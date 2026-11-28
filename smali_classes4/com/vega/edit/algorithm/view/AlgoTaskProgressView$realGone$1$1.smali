.class public final Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iput-object p2, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iget-object v0, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView$realGone$1$1;->a:Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;

    iput-object p1, v0, Lcom/vega/edit/algorithm/view/AlgoTaskProgressView;->l:Landroid/animation/Animator;

    return-void
.end method
