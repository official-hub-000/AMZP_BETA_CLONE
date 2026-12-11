.class public final Lcom/picsart/picore/effects/parameters/FXIntParameter;
.super Lcom/picsart/picore/effects/parameters/FXParameter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0018\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\n\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\n\u0010\tJ\u0018\u0010\u000b\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\tJ \u0010\r\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0018\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000f\u0010\tJ \u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u000c\u001a\u00020\u0007H\u0082 \u00a2\u0006\u0004\u0008\u0010\u0010\u000e\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/picore/effects/parameters/FXIntParameter;",
        "Lcom/picsart/picore/effects/parameters/FXParameter;",
        "",
        "id",
        "Lmyobfuscated/Ck0/w;",
        "jDeleteIntParameter",
        "(J)V",
        "",
        "jGetDefaultValue",
        "(J)I",
        "jGetMinValue",
        "jGetMaxValue",
        "value",
        "jSetValue",
        "(JI)V",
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
.method public static i(Lcom/picsart/picore/effects/parameters/FXIntParameter;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->c:Lmyobfuscated/gQ/b;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jGetCachedValue(J)I

    move-result v2

    invoke-direct {p0, v0, v1, v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jSetValue(JI)V

    return-void
.end method

.method private final native jDeleteIntParameter(J)V
.end method

.method private final native jGetCachedValue(J)I
.end method

.method private final native jGetDefaultValue(J)I
.end method

.method private final native jGetMaxValue(J)I
.end method

.method private final native jGetMinValue(J)I
.end method

.method private final native jSetCachedValue(JI)V
.end method

.method private final native jSetValue(JI)V
.end method


# virtual methods
.method public final B()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jGetCachedValue(J)I

    move-result v0

    return v0
.end method

.method public final D(I)V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jSetCachedValue(JI)V

    iget-object p1, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->c:Lmyobfuscated/gQ/b;

    iget-object v0, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->b:Lcom/picsart/picore/effects/FXEffect;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    new-instance v1, Lmyobfuscated/kQ/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/kQ/a;-><init>(Ljava/lang/Object;I)V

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

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jDeleteIntParameter(J)V

    invoke-super {p0}, Lmyobfuscated/nQ/b;->free()Z

    const/4 v0, 0x1

    return v0
.end method

.method public final j()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jGetDefaultValue(J)I

    move-result v0

    return v0
.end method

.method public final o()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jGetMaxValue(J)I

    move-result v0

    return v0
.end method

.method public final v()I
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->jGetMinValue(J)I

    move-result v0

    return v0
.end method
