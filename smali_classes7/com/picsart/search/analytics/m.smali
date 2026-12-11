.class public final Lcom/picsart/search/analytics/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/xR/j;

.field public final b:Lmyobfuscated/Jk/b;

.field public final c:Lcom/picsart/search/data/b;

.field public final d:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/xR/j;Lmyobfuscated/Jk/b;Lcom/picsart/search/data/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/analytics/m;->a:Lmyobfuscated/xR/j;

    iput-object p2, p0, Lcom/picsart/search/analytics/m;->b:Lmyobfuscated/Jk/b;

    iput-object p3, p0, Lcom/picsart/search/analytics/m;->c:Lcom/picsart/search/data/b;

    iput-object p4, p0, Lcom/picsart/search/analytics/m;->d:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ka0/a;

    const/16 v1, 0xe

    invoke-direct {v0, p1, v1}, Lmyobfuscated/ka0/a;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/analytics/SearchIconClickUseCase$bind$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/picsart/search/analytics/SearchIconClickUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/SI/h;

    const/16 v2, 0x1a

    invoke-direct {v0, p1, v2}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/analytics/SearchIconClickUseCase$bind$2;

    invoke-direct {p1, p0, v1}, Lcom/picsart/search/analytics/SearchIconClickUseCase$bind$2;-><init>(Lcom/picsart/search/analytics/m;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2, p1}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/analytics/SearchIconClickUseCase$bind$3;

    invoke-direct {p2, v1}, Lcom/picsart/search/analytics/SearchIconClickUseCase$bind$3;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/search/analytics/m;->d:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
