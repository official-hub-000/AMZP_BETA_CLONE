.class public final Lcom/picsart/search/analytics/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/CR/d;


# instance fields
.field public final a:Lmyobfuscated/xR/j;

.field public final b:Lmyobfuscated/Jk/b;

.field public final c:Lmyobfuscated/dl0/x;


# direct methods
.method public constructor <init>(Lmyobfuscated/xR/j;Lmyobfuscated/Jk/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "searchAnalyticsDataHolder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ioDispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/search/analytics/f;->a:Lmyobfuscated/xR/j;

    iput-object p2, p0, Lcom/picsart/search/analytics/f;->b:Lmyobfuscated/Jk/b;

    iput-object p3, p0, Lcom/picsart/search/analytics/f;->c:Lmyobfuscated/dl0/x;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/gl0/g;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;
    .locals 3

    const-string v0, "actions"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/ka0/a;

    const/16 v0, 0xb

    invoke-direct {p2, p1, v0}, Lmyobfuscated/ka0/a;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/search/analytics/SearchCancelUseCase$bind$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/search/analytics/SearchCancelUseCase$bind$1;-><init>(Lcom/picsart/search/analytics/f;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v1, v2, p2, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/search/analytics/SearchCancelUseCase$bind$2;

    invoke-direct {p1, v0}, Lcom/picsart/search/analytics/SearchCancelUseCase$bind$2;-><init>(Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/search/analytics/f;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2}, Lmyobfuscated/gl0/y;->s(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/h;)Lmyobfuscated/gl0/g;

    move-result-object p1

    return-object p1
.end method
