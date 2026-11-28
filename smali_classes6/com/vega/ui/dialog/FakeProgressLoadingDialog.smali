.class public final Lcom/vega/ui/dialog/FakeProgressLoadingDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# instance fields
.field public final g:I

.field public final h:I

.field public i:Lcom/airbnb/lottie/LottieAnimationView;

.field public j:Z

.field public k:I

.field public l:J

.field public m:I

.field public final n:I

.field public final o:J

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget v1, Lcom/vega/ui/dialog/FakeProgressLoadingDialogKt;->a:I

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput v1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->g:I

    iput v1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->h:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->j:Z

    const-wide/16 v1, 0x190

    iput-wide v1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->l:J

    const/4 v0, 0x2

    iput v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->m:I

    iput v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->n:I

    iput-wide v1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->o:J

    const v0, 0x7f120ff2

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->p:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic j(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;)V
    .locals 0

    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 6

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->j:Z

    iget v1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->k:I

    const/16 v0, 0x64

    if-gt v1, v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->k(I)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$dismiss$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$dismiss$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_0
    return-void

    :cond_0
    invoke-super {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    goto :goto_0
.end method

.method public final k(I)V
    .locals 3

    iput p1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->k:I

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d6e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->p:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c0e1b

    const/4 v4, 0x0

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    iget v1, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->g:I

    iget v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->h:I

    invoke-direct {v2, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v3, v2}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const-string v2, ""

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093d6e

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {p0, p0, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/theme/text/VegaTextView;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/vega/theme/text/VegaTextView;->setTextColor(I)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->k(I)V

    const v0, 0x7f091df6

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/airbnb/lottie/LottieAnimationView;

    iput-object v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->i:Lcom/airbnb/lottie/LottieAnimationView;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    new-instance v6, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1;

    invoke-direct {v6, p0, v4}, Lcom/vega/ui/dialog/FakeProgressLoadingDialog$initObserver$1;-><init>(Lcom/vega/ui/dialog/FakeProgressLoadingDialog;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {p0, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    return-void
.end method

.method public final onStart()V
    .locals 1

    invoke-super {p0}, Landroidx/activity/ComponentDialog;->onStart()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->j:Z

    iget-object v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->playAnimation()V

    return-void
.end method

.method public final onStop()V
    .locals 1

    iget-object v0, p0, Lcom/vega/ui/dialog/FakeProgressLoadingDialog;->i:Lcom/airbnb/lottie/LottieAnimationView;

    if-nez v0, :cond_0

    const-string v0, "loadingView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/airbnb/lottie/LottieAnimationView;->cancelAnimation()V

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatDialog;->onStop()V

    return-void
.end method
