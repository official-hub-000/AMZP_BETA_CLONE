.class public Lcom/picsart/pieffects/effect/CrossProcessEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native crossprocess4buf(JJIIZI)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 8

    const-string v0, "mode"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/c;

    iget p3, p3, Lmyobfuscated/HQ/c;->c:I

    add-int/lit8 v4, p3, 0x1

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    const/4 v6, 0x1

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->d()I

    move-result v7

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Lcom/picsart/pieffects/effect/CrossProcessEffect;->crossprocess4buf(JJIIZI)V

    invoke-virtual {p4}, Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;->e()V

    return-void
.end method
