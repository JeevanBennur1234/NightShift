import assert from 'node:assert/strict';
for (const name of ['core','sdk','memory']) {
  const pkg = await import('@future-agi/omega-' + name);
  assert.ok(Object.keys(pkg).length);
  console.log('Loaded Omega ' + name);
}
