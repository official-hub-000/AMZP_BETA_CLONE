.class public final Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->initView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/FrameLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

.field public final synthetic f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

.field public final synthetic g:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;Lcom/lemon/lv/config/TextCreateUrlExtractConfig;Landroid/content/Context;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    iput-object p2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    iput-object p3, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->g:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    const-string v1, "click"

    const-string v0, "video"

    invoke-virtual {v2, v1, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->I4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->f:Lcom/lemon/lv/config/TextCreateUrlExtractConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/TextCreateUrlExtractConfig;->d()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    new-instance v5, Lcom/vega/edit/base/ai/VideoExtractManager;

    invoke-direct {v5}, Lcom/vega/edit/base/ai/VideoExtractManager;-><init>()V

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->g:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->y4()Lcom/vega/edit/base/ai/viewmodel/EditScriptToVideoViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/ai/viewmodel/BaseEditScriptToVideoViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    invoke-virtual {v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;->B4()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->e:Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2$1;-><init>(Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment;)V

    invoke-static {v5, v4, v3, v2, v1}, Lcom/vega/edit/base/ai/VideoExtractManager;->b(Lcom/vega/edit/base/ai/VideoExtractManager;Landroid/content/Context;ILjava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v6, Lcom/vega/ui/dialog/ConfirmCancelDialog;

    iget-object v4, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->g:Landroid/content/Context;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2$2;

    iget-object v0, p0, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2;->g:Landroid/content/Context;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/ai/view/input/BaseScriptByMySelfFragment$initView$2$2;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    invoke-direct {v6, v4, v1, v2}, Lcom/vega/ui/dialog/ConfirmCancelDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x7f12301f

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v2, v2, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->o(Lcom/vega/ui/dialog/ConfirmCancelDialog;Ljava/lang/CharSequence;Ljava/lang/Integer;Landroid/text/method/MovementMethod;I)V

    const v0, 0x7f120ee8

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->m(Ljava/lang/String;)V

    const v0, 0x7f120567

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->k(Ljava/lang/String;)V

    invoke-virtual {v6, v3}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v7, v3, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSUFMoUVyGZ5tfASWeU/AmFlrPIy2Ht4DxAOKYhZiWGOE5ySkK8DYznXjx4DopUHebu7g="

    invoke-direct {v9, v3, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v3, 0x493e0

    const-string v4, "com/vega/ui/dialog/ConfirmCancelDialog"

    const-string v5, "show"

    const-string v8, "void"

    invoke-virtual/range {v2 .. v9}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v6}, Lcom/vega/ui/dialog/ConfirmCancelDialog;->show()V

    goto :goto_0
.end method
