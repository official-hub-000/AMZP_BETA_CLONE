#!/usr/bin/env python3
"""Independent py-aep-generated AEP -> Java scene checks. No device/render claims.

Run test_reader.sh first; requires the optional pinned audit dependencies.
Temporary AEPs/XML contain generated content only and are not checked into Git.
"""
from pathlib import Path
import subprocess
import tempfile
import xml.etree.ElementTree as ET

import jdk4py
from py_aep import new

ROOT = Path(__file__).resolve().parents[2]
JAVA = str(Path(jdk4py.JAVA_HOME) / 'bin/java')


def convert(app, directory, name, comp_id=None):
    aep, xml = Path(directory) / (name + '.aep'), Path(directory) / (name + '.xml')
    app.project.save(aep)
    report = subprocess.check_output([
        JAVA, '-Xmx160m', '-cp', str(ROOT / '.local/ae-import-audit/java-tests'),
        'com.nextmotion.EditorsHubAeProjectReaderTest', str(aep), str(xml)] + ([str(comp_id)] if comp_id is not None else []), text=True)
    return ET.parse(xml).getroot(), report


def shape_fixture(ellipse=False):
    app = new(platform='windows')
    comp = app.project.root_folder.add_comp('Generated extension fixture', 1080, 1080, 1, 2.5, 30)
    layer = comp.add_shape()
    group = layer.property('ADBE Root Vectors Group').add_property('ADBE Vector Group')
    contents = group.property('ADBE Vectors Group')
    kind = 'Ellipse' if ellipse else 'Rect'
    primitive = contents.add_property('ADBE Vector Shape - ' + kind)
    primitive.property('ADBE Vector ' + kind + ' Size').value = [200, 120]
    primitive.property('ADBE Vector ' + kind + ' Position').value = [10, 20]
    fill = contents.add_property('ADBE Vector Graphic - Fill')
    fill.property('ADBE Vector Fill Color').value = [.5, .25, 1, 1]
    fill.property('ADBE Vector Fill Opacity').value = 100
    return app, layer


def main():
    with tempfile.TemporaryDirectory(prefix='amzp-ae-reference-') as directory:
        for ellipse in (False, True):
            app, layer = shape_fixture(ellipse)
            effect = layer.property('ADBE Effect Parade').add_property('ADBE Tint')
            for name, value in [('ADBE Tint-0001', [0, .25, .5, 1]),
                                ('ADBE Tint-0002', [1, .5, .25, 1]), ('ADBE Tint-0003', 75)]:
                effect.property(name).value = value
            transform = layer.property('ADBE Transform Group')
            transform.property('ADBE Scale').value = [50, 75, 100]
            transform.property('ADBE Opacity').value = 25
            root, report = convert(app, directory, 'ellipse' if ellipse else 'rectangle')
            shape = root.find('shape')
            assert shape is not None and root.find('nullobj') is None, report
            assert shape.find('transform/scale').get('value') == '0.5,0.75'
            assert shape.find('transform/opacity').get('value') == '0.25'
            assert shape.find('fillColor').get('value') == '#ff8040ff'
            fx = shape.find('effect')
            assert fx is not None, report
            params = {p.get('name'): p.get('value') for p in fx}
            assert params == dict(mapBlackTo='#ff004080', mapWhiteTo='#ffff8040', amountToTint='75.0'), params
            assert (' C ' in shape.find('path').get('d')) == ellipse
            # Expressions use AE's public units, not raw AEP fractional units.
            transform.property('ADBE Opacity').expression = '50;'
            root, report = convert(app, directory, 'literal-' + str(ellipse))
            assert root.find('shape/transform/opacity').get('value') == '0.5', report
            assert '1 literal expressions converted' in report, report
        app = new(platform='windows')
        comp = app.project.root_folder.add_comp('Remap target', 1080, 1080, 1, 2.5, 30)
        source = app.project.root_folder.add_comp('Remap source', 1080, 1080, 1, 2.5, 30)
        layer = comp.add(source)
        layer.time_remap_enabled = True
        layer.property('ADBE Time Remapping').set_values_at_times([0, 2.5], [.25, 1.5])
        root, report = convert(app, directory, 'remap', comp.id)
        embed = root.find('embedScene')
        assert embed is not None and embed.get('speed') == '0.5' and embed.get('inTime') == '250', report
        assert '1 affine time remaps' in report, report
    print('PASS: independent generated AEPs: rectangle, ellipse, Tint/ARGB, scale/opacity units, literal expressions, affine remap')


if __name__ == '__main__':
    main()
