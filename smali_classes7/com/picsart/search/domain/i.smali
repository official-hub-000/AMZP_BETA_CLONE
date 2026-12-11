.class public final Lcom/picsart/search/domain/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/VT/x0;

.field public final b:Ljava/lang/String;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/VT/x0;Ljava/lang/String;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/domain/i;->a:Lmyobfuscated/VT/x0;

    iput-object p2, p0, Lcom/picsart/search/domain/i;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/search/domain/i;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Ad0/i;

    const/16 v1, 0x9

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ad0/i;-><init>(Lmyobfuscated/gl0/g;I)V

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object p1

    new-instance v0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$$inlined$flatMapLatest$1;-><init>(Lmyobfuscated/Gk0/b;Lcom/picsart/search/domain/i;)V

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/e;->g(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lkotlinx/coroutines/flow/internal/f;

    move-result-object p1

    new-instance v0, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$2;

    invoke-direct {v0, v1}, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2, v0}, Lcom/picsart/coroutine/flow/b;->h(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)Lmyobfuscated/gl0/u;

    move-result-object p1

    new-instance p2, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;

    invoke-direct {p2, p0, v1}, Lcom/picsart/search/domain/SearchHashtagDiscoveryFollowUseCase$bind$3;-><init>(Lcom/picsart/search/domain/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/search/domain/i;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
