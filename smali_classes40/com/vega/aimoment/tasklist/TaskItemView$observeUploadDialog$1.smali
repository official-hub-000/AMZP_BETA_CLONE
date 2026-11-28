.class public final Lcom/vega/aimoment/tasklist/TaskItemView$observeUploadDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/aimoment/tasklist/DialogLodingStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aimoment/tasklist/TaskItemView;


# direct methods
.method public constructor <init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aimoment/tasklist/TaskItemView$observeUploadDialog$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/aimoment/tasklist/DialogLodingStatus;

    sget-object v0, Lcom/vega/aimoment/tasklist/DialogLodingStatus$Show;->a:Lcom/vega/aimoment/tasklist/DialogLodingStatus$Show;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/aimoment/tasklist/TaskItemView$observeUploadDialog$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    const/4 v2, 0x0

    const-string v7, "itemViewRoot"

    if-nez v0, :cond_0

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_1

    new-instance v8, Lcom/vega/ui/dialog/LvProgressDialog;

    const/4 v10, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x1e

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v8 .. v14}, Lcom/vega/ui/dialog/LvProgressDialog;-><init>(Landroid/content/Context;ZZZZI)V

    iput-object v8, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->u:Lcom/vega/ui/dialog/LvProgressDialog;

    sget-object v6, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    const v3, 0x7f1210e6

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->C(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->B(Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->A(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, Lcom/vega/ui/dialog/LvProgressDialog;->v:Z

    invoke-virtual {v8, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v8, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance v0, Lcom/vega/aimoment/tasklist/TaskItemView$showUploadDialog$1$1$1;

    invoke-direct {v0, v4}, Lcom/vega/aimoment/tasklist/TaskItemView$showUploadDialog$1$1$1;-><init>(Lcom/vega/aimoment/tasklist/TaskItemView;)V

    iput-object v0, v8, Lcom/vega/ui/dialog/LvProgressDialog;->s:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, Lcom/vega/aimoment/tasklist/TaskItemView;->b:Landroid/view/View;

    if-nez v0, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    new-instance v0, LX/08N;

    invoke-direct {v0, v8}, LX/08N;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/aimoment/tasklist/DialogLodingStatus$Dismiss;->a:Lcom/vega/aimoment/tasklist/DialogLodingStatus$Dismiss;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$observeUploadDialog$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v0, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->u:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_1

    :cond_4
    instance-of v0, v2, Lcom/vega/aimoment/tasklist/DialogLodingStatus$UpdateProgress;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/aimoment/tasklist/TaskItemView$observeUploadDialog$1;->e:Lcom/vega/aimoment/tasklist/TaskItemView;

    iget-object v1, v0, Lcom/vega/aimoment/tasklist/TaskItemView;->u:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v1, :cond_1

    check-cast v2, Lcom/vega/aimoment/tasklist/DialogLodingStatus$UpdateProgress;

    iget v0, v2, Lcom/vega/aimoment/tasklist/DialogLodingStatus$UpdateProgress;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/ui/dialog/LvProgressDialog;->y(I)V

    goto :goto_1
.end method
