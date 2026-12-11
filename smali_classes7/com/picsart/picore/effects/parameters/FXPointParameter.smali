.class public final Lcom/picsart/picore/effects/parameters/FXPointParameter;
.super Lcom/picsart/picore/effects/parameters/FXParameter;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001J\u0018\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u0005\u0010\u0006J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010\u000b\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0082 \u00a2\u0006\u0004\u0008\u000b\u0010\u0006J \u0010\u000c\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0007\u001a\u00020\u0004H\u0082 \u00a2\u0006\u0004\u0008\u000c\u0010\n\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/picore/effects/parameters/FXPointParameter;",
        "Lcom/picsart/picore/effects/parameters/FXParameter;",
        "",
        "id",
        "Landroid/graphics/PointF;",
        "jGetDefaultValue",
        "(J)Landroid/graphics/PointF;",
        "value",
        "Lmyobfuscated/Ck0/w;",
        "jSetValue",
        "(JLandroid/graphics/PointF;)V",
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
.method public static i(Lcom/picsart/picore/effects/parameters/FXPointParameter;)V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->c:Lmyobfuscated/gQ/b;

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->jGetCachedValue(J)Landroid/graphics/PointF;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->jSetValue(JLandroid/graphics/PointF;)V

    return-void
.end method

.method private final native jGetCachedValue(J)Landroid/graphics/PointF;
.end method

.method private final native jGetDefaultValue(J)Landroid/graphics/PointF;
.end method

.method private final native jSetCachedValue(JLandroid/graphics/PointF;)V
.end method

.method private final native jSetValue(JLandroid/graphics/PointF;)V
.end method


# virtual methods
.method public final j()Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->jGetDefaultValue(J)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final o()Landroid/graphics/PointF;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->jGetCachedValue(J)Landroid/graphics/PointF;

    move-result-object v0

    return-object v0
.end method

.method public final v(Landroid/graphics/PointF;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/nQ/b;->d()J

    move-result-wide v0

    invoke-direct {p0, v0, v1, p1}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->jSetCachedValue(JLandroid/graphics/PointF;)V

    iget-object p1, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->c:Lmyobfuscated/gQ/b;

    iget-object v0, p0, Lcom/picsart/picore/effects/parameters/FXParameter;->b:Lcom/picsart/picore/effects/FXEffect;

    if-nez p1, :cond_0

    iget-object p1, v0, Lcom/picsart/picore/effects/FXEffect;->b:Lcom/picsart/picore/x/RXSession;

    new-instance v1, Lmyobfuscated/kQ/a;

    const/4 v2, 0x1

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
