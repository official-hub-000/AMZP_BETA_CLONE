.class public final Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$Companion;,
        Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

.field public final c:Z

.field public final d:Z

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final f:Z

.field public final g:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateDialogListener;

.field public final h:Lkotlin/Lazy;

.field public final i:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$applyTemplateReportListener$1;ZZLjava/util/List;ZLcom/xt/retouch/business/templatetob/fragment/BusinessScaffoldFragment$subscribeUI$1$1;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->b:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    iput-boolean p3, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->c:Z

    iput-boolean p4, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d:Z

    iput-object p5, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->e:Ljava/util/List;

    iput-boolean p6, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->f:Z

    iput-object p7, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->g:Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateDialogListener;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$loadingText$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$loadingText$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->h:Lkotlin/Lazy;

    new-instance v0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener$dialog$2;-><init>(Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->i:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_5

    const/4 v4, 0x1

    if-eq v1, v4, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->b:Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lcom/example/template/api/ITemplateFunctionProvider$ApplyingProgressListener;->c(Lcom/example/template/api/ITemplateFunctionProvider$Progress;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->f:Z

    const v3, 0x7f1243f0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    move-result-object v2

    iget-object v1, v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j:Lkotlinx/coroutines/Job;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {v1, v0, v4, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    iput-object v0, v2, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->j:Lkotlinx/coroutines/Job;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->h(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->i:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    sget-object v1, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->a:Landroid/content/Context;

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-static {v0, v3}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x1c

    move v6, v5

    invoke-static/range {v1 .. v7}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->dismiss()V

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->c:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;->k(Ljava/util/List;)V

    :cond_6
    invoke-virtual {p0}, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    move-result-object v7

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhouEdjZQVg0RhrKZM8X+sFhGnkJHwe2GJDurvyABWG52/UL6/YdjiVJ4gt2xwg4SeIumO0f7Tn7iVuh5I1a"

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/xt/retouch/baseui/dialog/VegaStyleLoadingDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v7}, Lcom/xt/retouch/baseui/dialog/BaseDialog;->show()V

    goto/16 :goto_0
.end method

.method public final d()Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/fragment/ApplyTemplateListener;->i:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/dialog/VegaStyleLoadingDialog;

    return-object v0
.end method
