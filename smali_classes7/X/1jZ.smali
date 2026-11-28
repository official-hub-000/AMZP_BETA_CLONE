.class public final synthetic LX/1jZ;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1jZ;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p1

    iget-object v4, v0, LX/1jZ;->a:Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;

    check-cast v1, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel$SmartSectionInitState;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v1, "()V"

    const-string v0, "dzBzEhouEc/YXENvVR2Wcgi4QgInGeSxERHyPZ4IEmz1gXOtXXp4FQv44XPx0GIols95O8hiPRNGdLTs"

    const/4 v5, 0x1

    const/4 v11, 0x0

    if-eq v3, v5, :cond_a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v0, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->O:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;->dismiss()V

    :cond_2
    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123679

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    goto :goto_0

    :cond_3
    iget-object v2, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->O:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;->dismiss()V

    :cond_4
    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->o4()Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;

    move-result-object v3

    iget-object v2, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/HashMap;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_6

    :cond_5
    iget-object v2, v3, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_7

    :cond_6
    :goto_1
    const-string v3, "SmartEraser_Fragment"

    if-eqz v5, :cond_8

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f123d65

    invoke-static {v0, v1}, Lcom/xt/retouch/baseui/ToastUtils;->d(ILandroid/content/Context;)V

    invoke-virtual {v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->r4()V

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    goto :goto_1

    :cond_8
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "smart section init success,but not any sections"

    invoke-static {v3, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v2, 0x7f123d59

    invoke-static {v3, v2}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v8

    const/4 v3, 0x0

    const v2, 0x7f123d58

    invoke-static {v2, v3}, Lcom/xt/retouch/util/ResourceUtil;->f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v5, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;

    const/4 v7, 0x0

    new-instance v9, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showNoSmartSelectDialog$1$1;

    invoke-direct {v9, v4}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment$showNoSmartSelectDialog$1$1;-><init>(Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;)V

    const/16 v14, 0x370

    move-object v10, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v14}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZLjava/lang/String;Ljava/lang/String;I)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v11, [Ljava/lang/Object;

    new-instance v2, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v2, v11, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/xt/retouch/baseui/dialog/ConfirmDialog"

    const-string v10, "show"

    const-string v13, "void"

    move-object v11, v5

    move-object v14, v2

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v5}, Lcom/xt/retouch/baseui/dialog/ConfirmDialog;->show()V

    goto/16 :goto_0

    :cond_a
    iget-object v2, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->N:Lcom/xt/retouch/edit/base/util/GuideDialog;

    if-nez v2, :cond_0

    iget-object v6, v4, Lcom/xt/edit/portrait/erasure/smarteraser/SmartEraserFragment;->O:Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;

    if-eqz v6, :cond_0

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v11, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    invoke-direct {v9, v11, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v6}, Lcom/xt/edit/portrait/erasure/smarteraser/SmartSectionInitLoadingDialog;->show()V

    goto/16 :goto_0
.end method
