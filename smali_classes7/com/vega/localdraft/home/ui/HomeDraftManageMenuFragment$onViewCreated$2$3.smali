.class public final Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/data/DialogState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;


# direct methods
.method public constructor <init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/lemon/cloud/data/DialogState;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3$WhenMappings;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    iget-object v0, v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->s()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    iget-object v0, v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v0, v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    goto :goto_0

    :cond_5
    iget-object v3, p0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$onViewCreated$2$3;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x0

    const/16 v10, 0x1e

    move v7, v6

    move v8, v6

    move v9, v6

    invoke-direct/range {v4 .. v10}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v4, v3, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->e:Lcom/vega/ui/dialog/LvProgressDialog;

    const v0, 0x7f1210b8

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    const v0, 0x7f1210b7

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    const v0, 0x7f1210b6

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    iput-boolean v2, v4, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v4, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    sget-object v0, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$showExportDialog$1$1;->e:Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$showExportDialog$1$1;

    iput-object v0, v4, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    new-instance v2, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$showExportDialog$1$2;

    invoke-direct {v2, v4}, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment$showExportDialog$1$2;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    iget-object v2, v3, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->f:Landroid/animation/ValueAnimator;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, v3, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    iget-object v1, v3, Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;->f:Landroid/animation/ValueAnimator;

    new-instance v0, LX/0IR;

    invoke-direct {v0, v3}, LX/0IR;-><init>(Lcom/vega/localdraft/home/ui/HomeDraftManageMenuFragment;)V

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    goto/16 :goto_0
.end method
