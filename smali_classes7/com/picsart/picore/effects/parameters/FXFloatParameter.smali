.class public final Lcom/picsart/picore/effects/parameters/FXFloatParameter;
.super Lcom/picsart/picore/effects/parameters/FXParameter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\tJ \u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\tJ \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/picore/effects/parameters/FXFloatParameter;",
        "Lcom/picsart/picore/effects/parameters/FXParameter;",
        "",
        "id",
        "Lmyobfuscated/Ck0/w;",
        "jDeleteFloatParameter",
        "(J)V",
        "",
        "jGetDefaultValue",
        "(J)F",
        "jGetMinValue",
        "jGetMaxValue",
        "value",
        "jSetValue",
        "(JF)V",
        "jGetCachedValue",
        "jSetCachedValue",
        "pilibs_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static i(Lcom/picsart/picore/effects/parameters/FXFloatParameter;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->c:Lmyobfuscated/gQ/b;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jGetCachedValue(J)F

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jSetValue(JF)V

    return-void
.end method

.method private final native jDeleteFloatParameter(J)V
.end method

.method private final native jGetCachedValue(J)F
.end method

.method private final native jGetDefaultValue(J)F
.end method

.method private final native jGetMaxValue(J)F
.end method

.method private final native jGetMinValue(J)F
.end method

.method private final native jSetCachedValue(JF)V
.end method

.method private final native jSetValue(JF)V
.end method


# virtual methods
.method public final B()F
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jGetCachedValue(J)F

    move-result v0

    return v0
.end method

.method public final D(F)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jSetCachedValue(JF)V

    iget-object p1, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->c:Lmyobfuscated/gQ/b;

    iget-object v0, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->b:Lcom/picsart/picore/effects/FXEffect;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    new-instance v1, Lmyobfuscated/g00/b;

    const/16 v2, 0x1d

    invoke-direct {v1, p0, v2}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Lcom/picsart/picore/x/RXSession;->v(Ljava/lang/Runnable;)Lmyobfuscated/gQ/b;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->c:Lmyobfuscated/gQ/b;

    :cond_0
    iget-object p1, v0, Lcom/picsart/picore/effects/FXEffect;->c:Lmyobfuscated/Qk0/e;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, p0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final free()Z
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jDeleteFloatParameter(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final j()F
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jGetDefaultValue(J)F

    move-result v0

    return v0
.end method

.method public final o()F
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jGetMaxValue(J)F

    move-result v0

    return v0
.end method

.method public final v()F
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->jGetMinValue(J)F

    move-result v0

    return v0
.end method
