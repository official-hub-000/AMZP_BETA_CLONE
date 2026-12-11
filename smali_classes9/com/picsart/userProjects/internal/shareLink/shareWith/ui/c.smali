.class public final Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Ye0/G;

.field public final b:Lmyobfuscated/oc0/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ye0/G;Lmyobfuscated/oc0/l;)V
    .locals 1

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->a:Lmyobfuscated/Ye0/G;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->b:Lmyobfuscated/oc0/l;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;)V
    .locals 7

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->b:Lmyobfuscated/oc0/l;

    iget-object v1, v0, Lmyobfuscated/oc0/l;->d:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/Ze0/d;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Ze0/d;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmyobfuscated/oc0/l;->k:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lmyobfuscated/Ze0/d;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Ze0/d;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmyobfuscated/oc0/l;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v2, Lmyobfuscated/Ze0/d;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Ze0/d;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v0, Lmyobfuscated/oc0/l;->g:Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->getSendingPermissionState()Lmyobfuscated/gl0/E;

    move-result-object v2

    new-instance v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/SendInvitationViewController$setup$4;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/SendInvitationViewController$setup$4;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v6, 0x7

    invoke-direct {v5, v6, v2, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->getEmailsCountState()Lmyobfuscated/gl0/E;

    move-result-object v1

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/SendInvitationViewController$setup$5;

    invoke-direct {v2, p0, v4}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/SendInvitationViewController$setup$5;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;Lmyobfuscated/Gk0/b;)V

    new-instance v4, Lmyobfuscated/dq/a;

    const/4 v5, 0x7

    invoke-direct {v4, v5, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v4, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, v0, Lmyobfuscated/oc0/l;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/Ze0/d;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ze0/d;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
