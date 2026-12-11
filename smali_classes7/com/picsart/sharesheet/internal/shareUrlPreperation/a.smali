.class public final Lcom/picsart/sharesheet/internal/shareUrlPreperation/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/GT/b;


# instance fields
.field public final a:Lmyobfuscated/GT/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/GT/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/sharesheet/internal/shareUrlPreperation/a;->a:Lmyobfuscated/GT/a;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->f:Z

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    return-object p1

    :cond_1
    iget-wide v0, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_2

    const-string v2, "picsart://photos?id="

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->i(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    const-string v0, "picsart://"

    :goto_0
    iget-object p1, p1, Lcom/picsart/sharesheet/api/ShareTargetData$RequiredParams;->g:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/dT/a;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/dT/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/picsart/sharesheet/internal/shareUrlPreperation/a;->a:Lmyobfuscated/GT/a;

    sget-object v0, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/sharesheet/internal/shareUrlPreperation/RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2;

    const/4 v3, 0x0

    invoke-direct {v2, p1, v1, v3}, Lcom/picsart/sharesheet/internal/shareUrlPreperation/RealShareDeepLinkUrlProvider$getShareDeepLinkUrl$2;-><init>(Lmyobfuscated/GT/a;Lmyobfuscated/dT/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2, p2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
