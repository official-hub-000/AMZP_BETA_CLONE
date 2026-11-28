.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/ui/util/AnAnimator;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:I

.field public final synthetic g:Landroid/view/ViewGroup$MarginLayoutParams;


# direct methods
.method public constructor <init>(Landroid/view/View;ILandroid/view/ViewGroup$MarginLayoutParams;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5;->e:Landroid/view/View;

    iput p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5;->f:I

    iput-object p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5;->g:Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5;->e:Landroid/view/View;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p1, Lcom/vega/ui/util/AnAnimator;->g:Landroid/animation/TimeInterpolator;

    const/4 v0, 0x2

    new-array v2, v0, [I

    iget v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5;->f:I

    const/4 v1, 0x0

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v1, v2, v0

    new-instance v1, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5$1;

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5;->g:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {v1, v0}, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$5$1;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-static {p1, v2, v1}, Lcom/vega/ui/util/AnAnimator;->c(Lcom/vega/ui/util/AnAnimator;[ILkotlin/jvm/functions/Function2;)V

    const-wide/16 v0, 0x140

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
