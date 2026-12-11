.class public Lcom/picsart/pieffects/effect/GrannysPaperEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# instance fields
.field public j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/pieffects/effect/GrannysPaperEffect;->j:Ljava/lang/String;

    return-void
.end method

.method public static native grannyspaper4buf(JJJJIIIIZI)V
.end method


# virtual methods
.method public final i(Ljava/util/Map;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/pieffects/effect/Effect;->i(Ljava/util/Map;)V

    const-string v0, "texture_1"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/pieffects/effect/GrannysPaperEffect;->j:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "lines"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    const-string v2, "brightness"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/HQ/e;

    iget-object v2, v2, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v12

    const-string v2, "contrast"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/HQ/e;

    iget-object v1, v1, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v13

    iget-object v1, v0, Lcom/picsart/pieffects/effect/Effect;->d:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/pieffects/effect/Effect;->h(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v0, Lcom/picsart/pieffects/effect/GrannysPaperEffect;->j:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getWidth()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->getHeight()I

    move-result v4

    invoke-virtual {v0, v3, v4, v2}, Lcom/picsart/pieffects/effect/Effect;->h(IILjava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v3, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v4, v2}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual/range {p1 .. p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v7

    invoke-virtual {v3}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v9

    invoke-virtual {v4}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    const/4 v15, 0x1

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v16

    const/4 v14, 0x0

    move-wide/from16 v17, v9

    move-wide v9, v3

    move-wide v3, v5

    move-wide v5, v7

    move-wide/from16 v7, v17

    invoke-static/range {v3 .. v16}, Lcom/picsart/pieffects/effect/GrannysPaperEffect;->grannyspaper4buf(JJJJIIIIZI)V

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/picsart/pieffects/effect/Effect;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p2, p0, Lcom/picsart/pieffects/effect/GrannysPaperEffect;->j:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
