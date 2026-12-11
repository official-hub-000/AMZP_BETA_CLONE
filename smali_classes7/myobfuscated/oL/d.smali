.class public final Lmyobfuscated/oL/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/S3/d;


# instance fields
.field public a:Z

.field public final b:Landroid/content/Context;

.field public final c:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field public final d:Lmyobfuscated/oL/k;

.field public final e:Lcom/picsart/jedi/presentation/view/webview/b;

.field public final f:Lcom/picsart/jedi/ads/a;

.field public final g:Lmyobfuscated/S3/e;

.field public final h:Lmyobfuscated/e2/m0;

.field public i:Ljava/lang/String;

.field public final j:Lmyobfuscated/Ck0/g;

.field public final k:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Lmyobfuscated/oL/k;Lcom/picsart/jedi/presentation/view/webview/b;Lcom/picsart/jedi/ads/a;Lmyobfuscated/e2/A;Lmyobfuscated/S3/e;Lmyobfuscated/e2/m0;)V
    .locals 1

    const-string v0, "factory"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webChromeClient"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adsWebViewRegistrar"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "savedStateRegistry"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oL/d;->b:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/oL/d;->c:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iput-object p3, p0, Lmyobfuscated/oL/d;->d:Lmyobfuscated/oL/k;

    iput-object p4, p0, Lmyobfuscated/oL/d;->e:Lcom/picsart/jedi/presentation/view/webview/b;

    iput-object p5, p0, Lmyobfuscated/oL/d;->f:Lcom/picsart/jedi/ads/a;

    iput-object p7, p0, Lmyobfuscated/oL/d;->g:Lmyobfuscated/S3/e;

    iput-object p8, p0, Lmyobfuscated/oL/d;->h:Lmyobfuscated/e2/m0;

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/oL/d;->i:Ljava/lang/String;

    invoke-interface {p6}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object p1

    new-instance p2, Lmyobfuscated/oL/c;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/oL/c;-><init>(Lmyobfuscated/oL/d;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    new-instance p1, Lmyobfuscated/oL/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/oL/b;-><init>(Lmyobfuscated/oL/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/oL/d;->j:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/oL/b;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/oL/b;-><init>(Lmyobfuscated/oL/d;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/oL/d;->k:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/oL/d;->a:Z

    invoke-virtual {p0}, Lmyobfuscated/oL/d;->c()Lmyobfuscated/pL/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/oL/d;->i:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v3

    const-string v4, "id"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "webView"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "MINIAPP"

    const-string v6, "WebView saved"

    invoke-static {v5, v6}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/pL/a;->b:Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/oL/j;

    iget-object v1, p0, Lmyobfuscated/oL/d;->i:Ljava/lang/String;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public final b()Landroid/widget/FrameLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oL/d;->k:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    return-object v0
.end method

.method public final c()Lmyobfuscated/pL/a;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/oL/d;->h:Lmyobfuscated/e2/m0;

    invoke-interface {v0}, Lmyobfuscated/e2/m0;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v1

    invoke-static {v0}, Lmyobfuscated/fD/a;->q(Lmyobfuscated/e2/m0;)Lmyobfuscated/e2/j0;

    move-result-object v2

    invoke-static {v0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v0

    const-string v3, "store"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "factory"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "defaultCreationExtras"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/ai0/n;

    invoke-direct {v3, v1, v2, v0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class v0, Lmyobfuscated/pL/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pL/a;

    return-object v0
.end method

.method public final d()Lmyobfuscated/oL/j;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oL/d;->j:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oL/j;

    return-object v0
.end method
