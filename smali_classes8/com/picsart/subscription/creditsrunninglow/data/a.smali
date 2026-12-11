.class public final Lcom/picsart/subscription/creditsrunninglow/data/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/subscription/settings/b;

.field public final b:Lmyobfuscated/B70/b;


# direct methods
.method public constructor <init>(Lcom/picsart/subscription/settings/b;Lmyobfuscated/B70/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/creditsrunninglow/data/a;->a:Lcom/picsart/subscription/settings/b;

    iput-object p2, p0, Lcom/picsart/subscription/creditsrunninglow/data/a;->b:Lmyobfuscated/B70/b;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/subscription/creditsrunninglow/data/CreditsRunningLowRepoImpl$getConfig$2;-><init>(Lcom/picsart/subscription/creditsrunninglow/data/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lcom/picsart/coroutine/a;->d(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
