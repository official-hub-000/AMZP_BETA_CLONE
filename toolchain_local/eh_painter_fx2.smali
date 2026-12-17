# ------------------------------------------------- orbit dots (spin family)
.method private eOrbit(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/4 v1, 0x0
    const/4 v2, 0x0
    if-ne v0, v1, :o1
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x43b40000
    mul-float/2addr v2, v1
    const/high16 v1, 0x40000000
    mul-float/2addr v2, v1
    goto :od
    :o1
    const/4 v1, 0x1
    if-ne v0, v1, :o2
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v3, v2, v1
    if-gez v3, :od
    div-float/2addr v2, v1
    move v1, v2
    move-object/from16 v3, p0
    invoke-static {v1}, Lcom/nextmotion/EhRotPainter;->backOut(F)F
    move-result v1
    const/high16 v3, 0x43b40000
    mul-float/2addr v1, v3
    move v2, v1
    goto :od
    :o2
    const/4 v1, 0x2
    if-ne v0, v1, :o3
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x43b40000
    mul-float/2addr v2, v1
    const/high16 v1, 0x40000000
    mul-float/2addr v2, v1
    neg-float v2, v2
    goto :od
    :o3
    const/16 v1, 0x17
    if-ne v0, v1, :od
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v3, v2, v1
    if-gez v3, :od
    div-float/2addr v2, v1
    move v1, v2
    move-object/from16 v3, p0
    invoke-static {v1}, Lcom/nextmotion/EhRotPainter;->ease(F)F
    move-result v1
    const/high16 v3, 0x43340000
    mul-float/2addr v1, v3
    move v2, v1
    :od
    # v2 = rot deg; alpha base
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/16 v1, 0x17
    if-ne v0, v1, :oa
    move/from16 v0, p5
    goto :oc
    :oa
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    const v1, 0x3f000000
    mul-float/2addr v0, v1
    mul-float v0, v0, p5
    :oc
    # energy colour with alpha -> v0 (int)
    const/high16 v1, 0x437f0000
    mul-float/2addr v0, v1
    float-to-int v0, v0
    const/16 v1, 0xff
    if-gt v0, v1, :oc2
    move v0, v1
    :oc2
    if-gez v0, :oc3
    const/4 v0, 0x0
    :oc3
    shl-int/lit8 v0, v0, 0x18
    const v1, 0xffc107
    or-int/2addr v0, v1
    # loop i=0..4
    const/4 v1, 0x0
    :oloop
    const/4 v3, 0x5
    if-ge v1, v3, :odone
    # ang =72*i + rot
    const/high16 v3, 0x42900000
    int-to-float v4, v1
    mul-float/2addr v3, v4
    add-float/2addr v3, v2
    # rad = r*(.78+.14*sin(TAU*3p + i*2.1))
    iget v4, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v5, 0x40c90fdb
    mul-float/2addr v4, v5
    const/high16 v5, 0x40400000
    mul-float/2addr v4, v5
    const v5, 0x40066666
    int-to-float v6, v1
    mul-float/2addr v5, v6
    add-float/2addr v4, v5
    float-to-double v5, v4
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D
    move-result-wide v5
    double-to-float v4, v5
    const v5, 0x3de147ae
    mul-float/2addr v4, v5
    const v5, 0x3f47ae14
    add-float/2addr v4, v5
    mul-float v4, p2, v4
    # cx = ox + rad*cos(rad(ang)); cy = oy + rad*sin(rad(ang))
    const v5, 0x3c8efa35
    mul-float/2addr v3, v5
    float-to-double v5, v3
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v5, v4
    add-float v5, p3, v5
    float-to-double v6, v3
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v3, v6
    mul-float/2addr v3, v4
    add-float v3, p4, v3
    # paint
    move-object/from16 v6, p0
    const/high16 v7, 0x3f800000
    invoke-direct {v6, v7}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v6
    invoke-static{v6, v0}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v7, 0x0
    invoke-static{v6, v7}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    # dot radius = r/7.5
    const v7, 0x3e124925
    mul-float v7, p2, v7
    move-object/from16 v8, p1
    invoke-static {v5, v3}, Lh/F;->hUw(FF)J
    move-result-wide v9
    move-object/from16 v8, p1
    move-wide v9, v9
    invoke-interface{v8, v9, v10, v7, v6}, LC/nAU;->ojl(JFLC/I;)V
    add-int/lit8 v1, v1, 0x1
    goto :oloop
    :odone
    return-void
.end method

# ------------------------------------------------- sparks (twinkle/flash/key)
.method private eSpark(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->kind:I
    const/16 v1, 0x1d
    if-ne v0, v1, :skey
    # ---- twinkle/flash:3 lines at72i+30, len r*.5, alpha a*bump(.5)
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    mul-float v0, p5, v0
    const/high16 v1, 0x437f0000
    mul-float/2addr v0, v1
    float-to-int v0, v0
    const/16 v1, 0xff
    if-gt v0, v1, :sk1
    move v0, v1
    :sk1
    if-gez v0, :sk2
    const/4 v0, 0x0
    :sk2
    shl-int/lit8 v0, v0, 0x18
    const v1, 0xffc107
    or-int/2addr v0, v1
    iget v1, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const/high16 v2, 0x43340000
    mul-float/2addr v1, v2
    const/4 v2, 0x0
    :sloop
    const/4 v3, 0x3
    if-ge v2, v3, :sdone
    const/high16 v3, 0x42900000
    int-to-float v4, v2
    mul-float/2addr v3, v4
    const/high16 v4, 0x42340000
    add-float/2addr v3, v4
    add-float/2addr v3, v1
    const v4, 0x3c8efa35
    mul-float/2addr v3, v4
    # inner point
    const v4, 0x3e4ccccd
    mul-float v4, p2, v4
    float-to-double v5, v3
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v5, v4
    add-float v5, p3, v5
    float-to-double v6, v3
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v6, v6
    mul-float/2addr v6, v4
    add-float v6, p4, v6
    # outer point
    const v4, 0x3f000000
    mul-float v4, p2, v4
    float-to-double v7, v3
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D
    move-result-wide v7
    double-to-float v7, v7
    mul-float/2addr v7, v4
    add-float v7, p3, v7
    float-to-double v8, v3
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v3, v8
    mul-float/2addr v3, v4
    add-float v8, p4, v3
    # paint + stroke
    move-object/from16 v3, p0
    const/high16 v4, 0x3f800000
    invoke-direct {v3, v4}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v0}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v4, 0x3daaaaab
    mul-float v4, p2, v4
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v4, 0x1
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    # line v5,v6 -> v7,v8
    move-object/from16 v4, p1
    move-object v9, v3
    invoke-static {v5, v6}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v5
    invoke-static {v7, v8}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v7
    invoke-interface/range{v4 .. v9}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :sloop
    :sdone
    return-void

    :skey
    # ---- key:3 dots at45+i*90, dist r*.85, angle45*sin(TAU p)
    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    invoke-static {v0, v1}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v0
    const v1, 0x3f4ccccd
    mul-float/2addr v0, v1
    mul-float v0, p5, v0
    const/high16 v1, 0x437f0000
    mul-float/2addr v0, v1
    float-to-int v0, v0
    const/16 v1, 0xff
    if-gt v0, v1, :kk1
    move v0, v1
    :kk1
    if-gez v0, :kk2
    const/4 v0, 0x0
    :kk2
    shl-int/lit8 v0, v0, 0x18
    const v1, 0xffc107
    or-int/2addr v0, v1
    iget v1, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v2, 0x40c90fdb
    mul-float/2addr v1, v2
    float-to-double v1, v1
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D
    move-result-wide v1
    double-to-float v1, v1
    const/high16 v2, 0x42340000
    mul-float/2addr v1, v2
    const/4 v2, 0x0
    :kloop
    const/4 v3, 0x3
    if-ge v2, v3, :kdone
    const/high16 v3, 0x42b40000
    int-to-float v4, v2
    mul-float/2addr v3, v4
    const/high16 v4, 0x42340000
    add-float/2addr v3, v4
    add-float/2addr v3, v1
    const v4, 0x3c8efa35
    mul-float/2addr v3, v4
    const v4, 0x3f59999a
    mul-float v4, p2, v4
    float-to-double v5, v3
    invoke-static {v5, v6}, Ljava/lang/Math;->cos(D)D
    move-result-wide v5
    double-to-float v5, v5
    mul-float/2addr v5, v4
    add-float v5, p3, v5
    float-to-double v6, v3
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D
    move-result-wide v6
    double-to-float v3, v6
    mul-float/2addr v3, v4
    add-float v6, p4, v3
    move-object/from16 v3, p0
    const/high16 v4, 0x3f800000
    invoke-direct {v3, v4}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v0}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const/4 v4, 0x0
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    const v4, 0x3e083127
    mul-float v4, p2, v4
    move-object/from16 v7, p1
    invoke-static {v5, v6}, Lh/F;->hUw(FF)J
    move-result-wide v8
    move-object/from16 v7, p1
    invoke-interface{v7, v8, v9, v4, v3}, LC/nAU;->ojl(JFLC/I;)V
    add-int/lit8 v2, v2, 0x1
    goto :kloop
    :kdone
    return-void
.end method

# ------------------------------------------------- burst (bounce family)
.method private eBurst(LC/nAU;FFFF)V
    .locals 16

    move-object/from16 v13, p0   # this mirror

    iget v0, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v1, 0x3f000000
    cmpg-float v2, v0, v1
    if-ltz v2, :bdone
    const v1, 0x3e99999a
    cmpg-float v2, v0, v1
    if-gez v2, :bdone
    iget v2, v13, Lcom/nextmotion/EhRotPainter;->mPh:F
    const v3, 0x3e800000
    invoke-static {v2, v3}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v2
    const v3, 0x3e800000
    sub-float v3, v0, v3
    const v4, 0x3e800000
    invoke-static {v3, v4}, Lcom/nextmotion/EhRotPainter;->bump(FF)F
    move-result v3
    add-float/2addr v2, v3
    # t = (p-.55)/.23
    const v3, 0x3f0ccccd
    sub-float v3, v0, v3
    const v4, 0x3e6b851f
    div-float/2addr v3, v4
    # alpha = a*.55*k -> int energy
    const v4, 0x3f0c28f6
    mul-float v4, v2, v4
    mul-float v4, p5, v4
    const/high16 v5, 0x437f0000
    mul-float/2addr v4, v5
    float-to-int v4, v4
    const/16 v5, 0xff
    if-gt v4, v5, :bc1
    move v4, v5
    :bc1
    if-gez v4, :bc2
    const/4 v4, 0x0
    :bc2
    shl-int/lit8 v4, v4, 0x18
    const v5, 0xffc107
    or-int/2addr v4, v5
    # ring radius = r*(.6+.7t), alpha a*.5k
    const v5, 0x3f000000
    mul-float v5, v2, v5
    mul-float v5, p5, v5
    const/high16 v6, 0x437f0000
    mul-float/2addr v5, v6
    float-to-int v5, v5
    shl-int/lit8 v5, v5, 0x18
    or-int/2addr v5, v4
    const v6, 0x3f333333
    mul-float v6, v3, v6
    const v7, 0x3f19999a
    add-float/2addr v6, v7
    mul-float v6, p2, v6
    # draw expanding ring (stroke)
    move-object/from16 v7, p0
    const/high16 v8, 0x3f800000
    invoke-direct {v7, v8}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v7
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v5, 0x3d4ccccd
    mul-float v5, p2, v5
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v5, 0x1
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v7, v5}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move/from16 v5, p3
    sub-float v8, v5, v6
    sub-float v9, p4, v6
    add-float v10, p3, v6
    add-float v11, p4, v6
    move-object/from16 v12, p1
    move-object v13, v7
    move-object v5, v12
    move v6, v8
    move v7, v9
    move v8, v10
    move v9, v11
    const/4 v10, 0x0
    const/high16 v11, 0x43b40000
    const/4 v12, 0x0
    invoke-interface/range{v5 .. v13}, LC/nAU;->jE(FFFFFFZLC/I;)V
    # spokes:3 lines at72i, from r*.6 to r*.6+len, len=r*.42*k
    const/4 v5, 0x0
    :bsp
    const/4 v6, 0x3
    if-ge v5, v6, :bdone
    const/high16 v6, 0x42900000
    int-to-float v7, v5
    mul-float/2addr v6, v7
    const v7, 0x3c8efa35
    mul-float/2addr v6, v7
    float-to-double v7, v6
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D
    move-result-wide v7
    double-to-float v7, v7
    float-to-double v8, v6
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D
    move-result-wide v8
    double-to-float v6, v8
    const v8, 0x3f19999a
    mul-float v8, p2, v8
    mul-float v9, p2, v2
    const v10, 0x3dd70a3d
    mul-float/2addr v9, v10
    # p1 = o + cos*r*.6
    mul-float v10, v7, v8
    add-float v10, p3, v10
    mul-float v11, v6, v8
    add-float v11, p4, v11
    # p2 = p1 + dir*len
    mul-float/2addr v7, v9
    add-float v12, v10, v7
    mul-float/2addr v6, v9
    add-float v13, v11, v6
    move-object/from16 v3, p0
    const/high16 v6, 0x3f800000
    invoke-direct {v3, v6}, Lcom/nextmotion/EhRotPainter;->fxPaint(F)LC/I;
    move-result-object v3
    invoke-static{v3, v4}, Lcom/nextmotion/EhRotPainter;->setArgb(LC/I;I)V
    const v6, 0x3dcccccd
    mul-float v6, p2, v6
    invoke-static{v3, v6}, Lcom/nextmotion/EhRotPainter;->setStrokeW(LC/I;F)V
    const/4 v6, 0x1
    invoke-static{v3, v6}, Lcom/nextmotion/EhRotPainter;->setStyleI(LC/I;I)V
    invoke-static{v3, v6}, Lcom/nextmotion/EhRotPainter;->setCapI(LC/I;I)V
    move-object/from16 v6, p1
    move v7, v10
    move v8, v11
    move v9, v12
    move v10, v13
    move-object v11, v3
    invoke-static {v7, v8}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v7
    invoke-static {v9, v10}, Lcom/nextmotion/EhRotPainter;->packXY(FF)J
    move-result-wide v9
    invoke-interface/range{v6 .. v11}, LC/nAU;->w(JJLC/I;)V
    add-int/lit8 v5, v5, 0x1
    goto :bsp
    :bdone
    return-void
.end method
