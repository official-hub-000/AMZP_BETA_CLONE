.class public final Lcom/picsart/subscription/creditsrunninglow/ui/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/A70/c;


# instance fields
.field public final a:Lmyobfuscated/nS/b;

.field public final b:Lcom/picsart/subscription/creditsrunninglow/domain/a;

.field public final c:Lmyobfuscated/F70/g;

.field public final d:Lmyobfuscated/cP/a;

.field public final e:Lmyobfuscated/wk/e;

.field public final f:Lmyobfuscated/xP/a;

.field public final g:Lmyobfuscated/Au/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/nS/b;Lcom/picsart/subscription/creditsrunninglow/domain/a;Lmyobfuscated/F70/g;Lmyobfuscated/cP/a;Lmyobfuscated/wk/e;Lmyobfuscated/xP/a;Lmyobfuscated/Au/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/ui/c;->a:Lmyobfuscated/nS/b;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/ui/c;->b:Lcom/picsart/subscription/creditsrunninglow/domain/a;

    iput-object p3, p0, Lcom/picsart/subscription/creditsrunninglow/ui/c;->c:Lmyobfuscated/F70/g;

    iput-object p4, p0, Lcom/picsart/subscription/creditsrunninglow/ui/c;->d:Lmyobfuscated/cP/a;

    iput-object p5, p0, Lcom/picsart/subscription/creditsrunninglow/ui/c;->e:Lmyobfuscated/wk/e;

    iput-object p6, p0, Lcom/picsart/subscription/creditsrunninglow/ui/c;->f:Lmyobfuscated/xP/a;

    iput-object p7, p0, Lcom/picsart/subscription/creditsrunninglow/ui/c;->g:Lmyobfuscated/Au/b;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/A70/b;)V
    .locals 4

    iget-object v0, p1, Lmyobfuscated/A70/b;->a:Lmyobfuscated/e2/A;

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    new-instance v2, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, p0, p1, v3}, Lcom/picsart/subscription/creditsrunninglow/ui/CreditsRunningLowPopupTriggersImpl$observe$1;-><init>(Lmyobfuscated/e2/A;Lcom/picsart/subscription/creditsrunninglow/ui/c;Lmyobfuscated/A70/b;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v3, v3, v2, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b(Lcom/facebook/internal/M;)V
    .locals 4

    new-instance v0, Lmyobfuscated/A70/b;

    sget-object v1, Lmyobfuscated/e2/T;->i:Lmyobfuscated/e2/T;

    new-instance v2, Lmyobfuscated/A20/i;

    const/16 v3, 0x17

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/A20/i;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/facebook/internal/M;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Set;

    const-string v3, "app"

    invoke-direct {v0, v1, v2, p1, v3}, Lmyobfuscated/A70/b;-><init>(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/a;Ljava/util/Set;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/picsart/subscription/creditsrunninglow/ui/c;->a(Lmyobfuscated/A70/b;)V

    return-void
.end method
