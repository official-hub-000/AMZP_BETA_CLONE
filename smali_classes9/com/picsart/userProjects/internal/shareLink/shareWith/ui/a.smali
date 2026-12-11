.class public final Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

.field public b:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;


# direct methods
.method public static a(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;Lmyobfuscated/oc0/l;Lmyobfuscated/a2/a0;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    sget-object v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;->RUNNING:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;

    const/4 v5, 0x0

    const-wide/16 v3, 0x12c

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$start$1;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;Lmyobfuscated/oc0/l;JLmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, p1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    move-result-object p0

    new-instance p1, Lmyobfuscated/Yt/a;

    const/4 p2, 0x3

    invoke-direct {p1, v1, p2}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lkotlinx/coroutines/d;->u(Lmyobfuscated/Qk0/c;)Lmyobfuscated/dl0/M;

    return-void
.end method
