.class public final synthetic Lcom/picsart/studio/challenge/miniapp/ui/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/k/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/a;->a:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    return-void
.end method


# virtual methods
.method public final onActivityResult(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "challenge_miniapp"

    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    if-eqz v0, :cond_0

    const-string p1, "intent.extra.CHALLENGE_SUBMISSION_SUCCESS"

    invoke-virtual {v0, p1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/challenge/miniapp/ui/a;->a:Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;->R1()Lcom/picsart/studio/challenge/miniapp/ui/c;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/challenge/miniapp/ui/c;->n:Ljava/lang/String;

    new-instance v1, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;

    invoke-direct {v1, v3, p1, v0, v2}, Lcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment$sendSubmissionResultEvent$1;-><init>(ZLcom/picsart/studio/challenge/miniapp/ui/ChallengesMiniAppFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
