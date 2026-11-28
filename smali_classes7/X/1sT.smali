.class public final synthetic LX/1sT;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/vega/aivideoagent/model/input/WaveformView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/aivideoagent/model/input/WaveformView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1sT;->a:Lcom/vega/aivideoagent/model/input/WaveformView;

    iput p2, p0, LX/1sT;->b:I

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 5

    iget-object v4, p0, LX/1sT;->a:Lcom/vega/aivideoagent/model/input/WaveformView;

    iget v3, p0, LX/1sT;->b:I

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/aivideoagent/model/input/WaveformView;->c:Ljava/util/List;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Landroid/view/View;->invalidate()V

    return-void
.end method
