.class public Lcom/picsart/pieffects/effect/BlemishFixEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# instance fields
.field public j:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native blemishfix4buf(JJ[I[I[I[IIIZI)V
.end method


# virtual methods
.method public final i(Ljava/util/Map;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/pieffects/effect/Effect;->i(Ljava/util/Map;)V

    const-string v0, "blemish_fixed_image"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    iput-object p1, p0, Lcom/picsart/pieffects/effect/BlemishFixEffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    :cond_0
    return-void
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "fade"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v3, "x"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/a;

    const-string v4, "y"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/HQ/a;

    const-string v5, "radius"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/HQ/a;

    const-string v6, "amount"

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/a;

    iget-object v6, v3, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v12

    invoke-virtual {v3}, Lmyobfuscated/HQ/a;->k()Lmyobfuscated/HQ/a;

    move-result-object v3

    invoke-virtual {v4}, Lmyobfuscated/HQ/a;->k()Lmyobfuscated/HQ/a;

    move-result-object v4

    invoke-virtual {v5}, Lmyobfuscated/HQ/a;->k()Lmyobfuscated/HQ/a;

    move-result-object v5

    invoke-virtual {v2}, Lmyobfuscated/HQ/a;->k()Lmyobfuscated/HQ/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v8, v6, [I

    new-array v9, v6, [I

    new-array v10, v6, [I

    new-array v11, v6, [I

    iget-object v7, v0, Lcom/picsart/pieffects/effect/BlemishFixEffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v14

    if-ne v7, v14, :cond_1

    iget-object v7, v0, Lcom/picsart/pieffects/effect/BlemishFixEffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v7}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v7

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v14

    if-eq v7, v14, :cond_0

    goto :goto_0

    :cond_0
    iget-object v7, v0, Lcom/picsart/pieffects/effect/BlemishFixEffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v7, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v7, v0, Lcom/picsart/pieffects/effect/BlemishFixEffect;->j:Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v14

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v15

    invoke-virtual {v7, v1, v14, v15}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->D(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;II)V

    goto :goto_1

    :cond_2
    invoke-virtual/range {p1 .. p2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->i(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer;)V

    :goto_1
    const/4 v7, 0x0

    :goto_2
    if-ge v7, v6, :cond_3

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v14

    int-to-float v14, v14

    iget-object v15, v3, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->floatValue()F

    move-result v15

    mul-float/2addr v15, v14

    const/high16 v14, 0x42c80000    # 100.0f

    div-float/2addr v15, v14

    float-to-int v15, v15

    aput v15, v8, v7

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v15

    int-to-float v15, v15

    move/from16 p1, v14

    iget-object v14, v4, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    mul-float/2addr v14, v15

    div-float v14, v14, p1

    float-to-int v14, v14

    aput v14, v9, v7

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v14

    int-to-double v14, v14

    invoke-virtual {v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v14, v15, v0, v1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    iget-object v14, v5, Lmyobfuscated/HQ/a;->c:Ljava/util/ArrayList;

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    float-to-double v14, v14

    mul-double/2addr v0, v14

    const-wide/high16 v14, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v14

    double-to-int v0, v0

    aput v0, v10, v7

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    aput v0, v11, v7

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    goto :goto_2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v6

    const/4 v14, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v15

    invoke-static/range {v4 .. v15}, Lcom/picsart/pieffects/effect/BlemishFixEffect;->blemishfix4buf(JJ[I[I[I[IIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
