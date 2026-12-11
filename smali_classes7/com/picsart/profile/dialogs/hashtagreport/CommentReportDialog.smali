.class public final Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;
.super Lcom/picsart/reporting/textreport/TextReportDialog;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/reporting/textreport/TextReportDialog<",
        "Lmyobfuscated/iR/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;",
        "Lcom/picsart/reporting/textreport/TextReportDialog;",
        "Lmyobfuscated/iR/a;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final y0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/reporting/textreport/TextReportDialog;-><init>()V

    new-instance v5, Lmyobfuscated/f00/b;

    const/16 v0, 0x16

    invoke-direct {v5, p0, v0}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;->y0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a2()Lcom/picsart/reporting/textreport/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iR/a;

    return-object v0
.end method

.method public final onDismiss()V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/fR/c;->N1()V

    return-void
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 6

    iget-object p1, p0, Lcom/picsart/profile/dialogs/hashtagreport/CommentReportDialog;->y0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/iR/a;

    iget-object p1, p1, Lmyobfuscated/iR/a;->k:Lcom/picsart/textreport/CommentReport;

    new-instance v0, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;

    invoke-static {}, Lmyobfuscated/s30/c;->b()Ljava/lang/String;

    move-result-object v3

    const-string v1, "generateTipsSid(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v1, "getValue(...)"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    iget-wide v1, p1, Lcom/picsart/textreport/CommentReport;->d:J

    invoke-direct/range {v0 .. v5}, Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object p1, p1, Lcom/picsart/textreport/CommentReport;->f:Ljava/lang/String;

    new-instance v2, Lcom/facebook/imageformat/e;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lcom/facebook/imageformat/e;-><init>(I)V

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/ii/c;->E(Landroidx/fragment/app/k;Ljava/lang/String;Lcom/picsart/profile/dialogs/userblockingdialog/BlockUnblockUserPageParams;Lmyobfuscated/Qk0/a;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/fR/c;->N1()V

    return-void
.end method
