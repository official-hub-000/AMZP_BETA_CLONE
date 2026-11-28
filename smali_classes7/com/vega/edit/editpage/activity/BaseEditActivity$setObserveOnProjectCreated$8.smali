.class public final Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/viewmodel/ReverseVideoState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/activity/BaseEditActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyBYvVqFY2fxTeT/9Ng0bYDoPbdOowTZDeNlgL/u8wfTbOe"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/LvProgressWithConfirmDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/edit/viewmodel/ReverseVideoState;

    iget-boolean v0, p1, Lcom/vega/edit/viewmodel/ReverseVideoState;->a:Z

    const v3, 0x7f122ef1

    const v5, 0x7f122ef2

    const/4 v4, 0x1

    const-string v2, ""

    if-eqz v0, :cond_7

    sget-object v0, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a:Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;

    invoke-virtual {v0}, Lcom/vega/edit/base/operation/util/AlgorithmConfigUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-nez v1, :cond_5

    :goto_1
    iget-object v5, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v5, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-nez v1, :cond_4

    :goto_2
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-nez v1, :cond_3

    :goto_3
    iget-object v2, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v2, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-nez v1, :cond_2

    :goto_4
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_2
    new-instance v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8$1;

    invoke-direct {v0, v2, p1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8$1;-><init>(Lcom/vega/edit/editpage/activity/BaseEditActivity;Lcom/vega/edit/viewmodel/ReverseVideoState;)V

    iput-object v0, v1, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    goto :goto_4

    :cond_3
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    const v0, 0x7f122ef0    # 1.94311E38f

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iput-boolean v4, v1, Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;->I:Z

    sget-object v0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8$2;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8$2;

    iput-object v0, v1, Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;->H:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->a(Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;)V

    goto :goto_0

    :cond_7
    iget-boolean v0, p1, Lcom/vega/edit/viewmodel/ReverseVideoState;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-eqz v1, :cond_0

    iget v0, p1, Lcom/vega/edit/viewmodel/ReverseVideoState;->c:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_0

    :cond_8
    iget-boolean v0, p1, Lcom/vega/edit/viewmodel/ReverseVideoState;->e:Z

    if-eqz v0, :cond_9

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->t()V

    goto :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-nez v1, :cond_c

    :goto_5
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v1, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-nez v1, :cond_b

    :goto_6
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->a(Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;)V

    :cond_a
    iget-object v0, p0, Lcom/vega/edit/editpage/activity/BaseEditActivity$setObserveOnProjectCreated$8;->e:Lcom/vega/edit/editpage/activity/BaseEditActivity;

    iget-object v0, v0, Lcom/vega/edit/editpage/activity/BaseEditActivity;->Q1:Lcom/vega/ui/dialog/LvProgressWithConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/LvProgressDialog;->s()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    goto :goto_5
.end method
