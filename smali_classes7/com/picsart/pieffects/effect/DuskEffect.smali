.class public Lcom/picsart/pieffects/effect/DuskEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native dusk4buf(JJIFZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 9

    const-string v0, "vignette"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/e;

    iget-object p3, p3, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float v6, p3, v0

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v1

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v3

    const/4 v7, 0x1

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v8

    const/4 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/picsart/pieffects/effect/DuskEffect;->dusk4buf(JJIFZI)V

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
