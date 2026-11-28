.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$invoke$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

.field public final synthetic b:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$invoke$1;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iput-object p2, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$invoke$1;->b:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;

    iput-object p3, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$invoke$1;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onCreate(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onDestroy(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onPause(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onResume(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public final onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 16

    const-string v4, ""

    move-object/from16 v0, p1

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$invoke$1;->a:Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->i:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptSession;->b:Z

    iget-object v5, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$invoke$1;->b:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;

    iget-object v7, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$invoke$1;->c:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->a:Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->f:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->e:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    sget-boolean v8, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-eqz v8, :cond_2

    invoke-virtual {v6}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-boolean v0, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string v9, "business_template"

    const-string v10, "import"

    const v11, 0x7f1209f4

    const v12, 0x7f1209f3

    sget-object v13, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeWithNewStrategy$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeWithNewStrategy$1;

    new-instance v14, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeWithNewStrategy$2;

    invoke-direct {v14, v7}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeWithNewStrategy$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/16 v15, 0x190

    invoke-static/range {v6 .. v15}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Landroid/app/Activity;ZLjava/lang/String;Ljava/lang/String;IILkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_4
    sget-boolean v0, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->d:Z

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :goto_2
    iget-boolean v0, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;->b:Z

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a:Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/marketingscript/MarketingScriptRepo;->a()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_6

    goto :goto_0

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    iput-boolean v2, v5, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback;->b:Z

    new-instance v11, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    sget-object v1, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeIfNeeded$dialog$1;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeIfNeeded$dialog$1;

    new-instance v0, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeIfNeeded$dialog$2;

    invoke-direct {v0, v7}, Lcom/vega/libcutsame/marketingscript/mediaselect/MarketingScriptMediaSelectActivityCallback$showPolicyNoticeIfNeeded$dialog$2;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    invoke-direct {v11, v7, v1, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v11, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    const v0, 0x7f1209dd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->s(Ljava/lang/String;)V

    const v0, 0x7f1209dc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v11, v2, v0, v0, v1}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f1209f4

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f1209f3

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    new-instance v7, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v7}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v12, v3, [Ljava/lang/Object;

    new-instance v14, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWV4jRgeQddrwWnjKqfyBiB/P2pyUiWcN4bdorjnmr+LAL8ohvVSkfljXrp6bga32U6Qvgd84XCciGeN6wBUm8B7L9XHVCiRSuVXex8mLlge9"

    invoke-direct {v14, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v8, 0x493e0

    const-string v9, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v10, "show"

    const-string v13, "void"

    invoke-virtual/range {v7 .. v14}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    sget-object v0, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->a:Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v0}, Lcom/vega/cutsameedit/biz/marketingscript/mediaselect/MarketingScriptMediaSelectEvents;->d(Ljava/lang/String;)V

    const-string v7, "business_template"

    const-string v8, "show"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x74

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    invoke-static/range {v6 .. v14}, Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;->c(Lcom/vega/cutsameedit/utils/CutSamePrivacyRequestUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Ljava/lang/String;Ljava/util/Map;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v11}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_3
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    invoke-static {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver$-CC;->$default$onStop(Landroidx/lifecycle/DefaultLifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method
