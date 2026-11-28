.class public final Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

.field public final synthetic b:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    iput-object p2, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 9

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    iget-object v3, v0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;->x:Lcom/vega/ui/widget/ExpandEditText;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    const-string v0, "etOverdub"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    new-instance v2, LX/11d;

    invoke-direct {v2, v0}, LX/11d;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;)V

    const-wide/16 v0, 0x64

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;->a:Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    new-instance v6, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;

    invoke-direct {v6, v0, v4}, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$ensureKeyboardShow$1;-><init>(Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x3

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/transcriptedit/overdub/audition/TseOverdubAuditionInputViewOwner$initView$6;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method
