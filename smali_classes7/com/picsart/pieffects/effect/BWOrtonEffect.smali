.class public Lcom/picsart/pieffects/effect/BWOrtonEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 18

    move-object/from16 v0, p3

    const-string v1, "bwFade"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v1, "bwMode"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/c;

    iget v6, v1, Lmyobfuscated/HQ/c;->c:I

    const-string v1, "blur"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v3, "amount"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v13

    const-string v3, "upperIntensity"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/HQ/e;

    iget-object v3, v3, Lmyobfuscated/HQ/e;->d:Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->e:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    mul-int/lit8 v2, v2, 0x2d

    sub-int/2addr v0, v3

    div-int/2addr v2, v0

    if-gtz v2, :cond_0

    const/4 v2, 0x1

    :cond_0
    move v12, v2

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const/4 v8, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v9

    invoke-static/range {v2 .. v9}, Lcom/picsart/pieffects/effect/BlackAndWhiteEffect;->bw4buf(JJIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v8

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v10

    const/16 v16, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v17

    const/4 v15, 0x0

    invoke-static/range {v8 .. v17}, Lcom/picsart/pieffects/effect/OrtonEffect;->orton4buf(JJIIIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
