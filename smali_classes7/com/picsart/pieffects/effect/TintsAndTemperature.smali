.class public Lcom/picsart/pieffects/effect/TintsAndTemperature;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native tintandtemperature4buf(JJFFIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 11

    const-string v0, "tint"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HQ/e;

    iget-object v0, v0, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    div-float v6, v0, v1

    const-string v0, "temperature"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/e;

    iget-object p3, p3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    div-float v7, p3, v1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v4

    const/4 v9, 0x1

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v10

    const/4 v8, 0x0

    invoke-static/range {v2 .. v10}, Lcom/picsart/pieffects/effect/TintsAndTemperature;->tintandtemperature4buf(JJFFIZI)V

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
