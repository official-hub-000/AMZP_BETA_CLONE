.class public final Lcom/picsart/imagebrowser/domain/analytics/s;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/dl0/x;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Jk/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/dl0/x;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Jk/a;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "origin"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/imagebrowser/domain/analytics/s;->a:Lmyobfuscated/dl0/x;

    iput-object p2, p0, Lcom/picsart/imagebrowser/domain/analytics/s;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/imagebrowser/domain/analytics/s;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/imagebrowser/domain/analytics/s;->d:Lmyobfuscated/Jk/a;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/SI/h;

    const/16 v1, 0x13

    invoke-direct {v0, p1, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserViewAnalyticEventUseCase$bind$1;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserViewAnalyticEventUseCase$bind$1;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserViewAnalyticEventUseCase$bind$2;

    invoke-direct {p2, p0, v1}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserViewAnalyticEventUseCase$bind$2;-><init>(Lcom/picsart/imagebrowser/domain/analytics/s;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserViewAnalyticEventUseCase$bind$3;

    invoke-direct {p1, v1}, Lcom/picsart/imagebrowser/domain/analytics/ImageBrowserViewAnalyticEventUseCase$bind$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/imagebrowser/domain/analytics/s;->a:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
