.class public Lcom/picsart/pieffects/effect/ZoomEyeEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native zoomeye4buf(JJIIFFFFFIIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 26

    move-object/from16 v0, p3

    const-string v1, "x"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/a;

    const-string v2, "y"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/a;

    const-string v3, "width"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/a;

    const-string v4, "height"

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HQ/a;

    const-string v5, "rotation"

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/a;

    const-string v6, "hue"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HQ/e;

    iget-object v6, v6, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v6, "saturation"

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HQ/e;

    iget-object v6, v6, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v7, "mode"

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/HQ/c;

    iget v7, v7, Lmyobfuscated/HQ/c;->c:I

    const-string v8, "blurAmount"

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    int-to-float v0, v6

    const/high16 v24, 0x42c80000    # 100.0f

    const/16 v25, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x42c80000    # 100.0f

    const/high16 v22, 0x42480000    # 50.0f

    const/high16 v23, -0x3d380000    # -100.0f

    move/from16 v19, v0

    invoke-static/range {v19 .. v25}, Lcom/picsart/pieffects/effect/Effect;->o(FFFFFFF)F

    move-result v0

    float-to-int v12, v0

    new-instance v0, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v6

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v8

    invoke-direct {v0, v6, v8}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(II)V

    move-object/from16 v6, p1

    invoke-virtual {v0, v6}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    const/4 v8, 0x0

    :goto_0
    iget-object v9, v1, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    iget-object v10, v1, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v8, v9, :cond_0

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v13

    iget-object v9, v2, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v14

    iget-object v9, v3, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v9, v4, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v16

    iget-object v9, v5, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v17

    move/from16 v19, v7

    move v9, v8

    invoke-virtual {v0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    move/from16 v20, v9

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v9

    move/from16 v21, v20

    const/16 v20, 0x1

    move/from16 v22, v21

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v21

    invoke-static/range {v7 .. v21}, Lcom/picsart/pieffects/effect/ZoomEyeEffect;->zoomeye4buf(JJIIFFFFFIIZI)V

    move-object/from16 v7, p2

    invoke-virtual {v7, v0}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    add-int/lit8 v8, v22, 0x1

    move/from16 v7, v19

    goto :goto_0

    :cond_0
    move-object/from16 v7, p2

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p1 .. p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    :cond_1
    return-void
.end method
