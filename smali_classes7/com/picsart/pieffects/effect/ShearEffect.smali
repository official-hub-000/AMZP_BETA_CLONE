.class public Lcom/picsart/pieffects/effect/ShearEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native shear(JJFFFIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 11

    const-string v0, "Angle"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const-string v0, "Size"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    const-string v0, "ScaleFactor"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const-string v0, "Shape"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/c;

    iget v8, p3, Lmyobfuscated/HQ/c;->c:I

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    const/4 v9, 0x1

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v10

    invoke-static/range {v1 .. v10}, Lcom/picsart/pieffects/effect/ShearEffect;->shear(JJFFFIZI)V

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
