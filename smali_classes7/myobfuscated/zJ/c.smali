.class public final Lmyobfuscated/zJ/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Cd/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/xJ/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/xJ/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/zJ/c;->a:Lmyobfuscated/xJ/d;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    check-cast p1, Lmyobfuscated/je/f;

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/zJ/c;->a:Lmyobfuscated/xJ/d;

    invoke-interface {p1, p2}, Lmyobfuscated/xJ/d;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 6

    check-cast p2, Lmyobfuscated/je/f;

    iget-object p1, p0, Lmyobfuscated/zJ/c;->a:Lmyobfuscated/xJ/d;

    new-instance v0, Lmyobfuscated/xJ/f;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    instance-of v2, p2, Lmyobfuscated/je/d;

    if-eqz v2, :cond_0

    move-object v1, p2

    check-cast v1, Lmyobfuscated/je/d;

    check-cast v1, Lmyobfuscated/je/e;

    iget-object v1, v1, Lmyobfuscated/je/e;->e:Landroid/graphics/Bitmap;

    :cond_0
    new-instance v2, Lmyobfuscated/xJ/b;

    invoke-interface {p2}, Lmyobfuscated/je/f;->getWidth()I

    move-result v3

    invoke-interface {p2}, Lmyobfuscated/je/f;->getHeight()I

    move-result v4

    invoke-interface {p2}, Lmyobfuscated/je/f;->getExtras()Ljava/util/Map;

    move-result-object p2

    const-string v5, "getExtras(...)"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3, v4, p2, v1}, Lmyobfuscated/xJ/b;-><init>(IILjava/util/Map;Landroid/graphics/Bitmap;)V

    move-object v1, v2

    :cond_1
    invoke-direct {v0, v1, p3}, Lmyobfuscated/xJ/f;-><init>(Lmyobfuscated/xJ/b;Landroid/graphics/drawable/Animatable;)V

    invoke-interface {p1, v0}, Lmyobfuscated/xJ/d;->a(Lmyobfuscated/xJ/f;)V

    return-void
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
