.class public final Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$1;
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

.field public final synthetic f:Landroid/view/View;

.field public final synthetic g:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$1;->e:Landroid/view/View;

    iput-object p2, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$1;->f:Landroid/view/View;

    iput-object p3, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$1;->g:Landroid/view/View;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/ui/util/AnAnimator;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x2

    new-array v2, v3, [Landroid/view/View;

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$1;->e:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    iget-object v1, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$1;->f:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/textstart/view/BaseTextStartVideoFragment2$showTransitionAnim$1$1$1;->g:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1, v1}, Lcom/vega/ui/util/AnAnimator;->f(Ljava/util/List;)V

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    iput-object v0, p1, Lcom/vega/ui/util/AnAnimator;->g:Landroid/animation/TimeInterpolator;

    new-array v0, v3, [F

    fill-array-data v0, :array_0

    invoke-static {p1, v0}, Lcom/vega/ui/util/AnAnimator;->a(Lcom/vega/ui/util/AnAnimator;[F)V

    const-wide/16 v0, 0x140

    iput-wide v0, p1, Lcom/vega/ui/util/AnAnimator;->d:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
