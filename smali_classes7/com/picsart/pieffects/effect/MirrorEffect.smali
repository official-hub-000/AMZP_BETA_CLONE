.class public Lcom/picsart/pieffects/effect/MirrorEffect;
.super Lcom/picsart/pieffects/effect/MipmapEffect;


# direct methods
.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/picsart/pieffects/effect/MipmapEffect;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method public static native mirrors4buf(JJIII)V
.end method


# virtual methods
.method public final v(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/util/Map;Lcom/picsart/picore/nativeunits/NativeTaskIDProvider;)V
    .locals 7

    const-string p4, "offset"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/HQ/e;

    iget-object p4, p4, Lmyobfuscated/HQ/e;->c:Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string p4, "mode"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lmyobfuscated/HQ/c;

    iget v5, p4, Lmyobfuscated/HQ/c;->c:I

    const-string p4, "flipMode"

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lmyobfuscated/HQ/c;

    iget v4, p3, Lmyobfuscated/HQ/c;->c:I

    invoke-virtual {p1}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p2}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-static/range {v0 .. v6}, Lcom/picsart/pieffects/effect/MirrorEffect;->mirrors4buf(JJIII)V

    return-void
.end method
