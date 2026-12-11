.class public Lcom/picsart/pieffects/effect/SeafoamLightCrossEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native seafoamlightcross4buf(JJIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 7

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    const/4 v5, 0x1

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v6

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/picsart/pieffects/effect/SeafoamLightCrossEffect;->seafoamlightcross4buf(JJIZI)V

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
