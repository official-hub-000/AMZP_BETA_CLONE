.class Lcom/nextmotion/eud;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field final this$0:Lcom/nextmotion/rdjjo;


# direct methods
.method constructor <init>(Lcom/nextmotion/rdjjo;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/eud;->this$0:Lcom/nextmotion/rdjjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/eud;->this$0:Lcom/nextmotion/rdjjo;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iput p1, v0, Lcom/nextmotion/rdjjo;->phase:F

    iget-object p1, p0, Lcom/nextmotion/eud;->this$0:Lcom/nextmotion/rdjjo;

    invoke-virtual {p1}, Lcom/nextmotion/rdjjo;->invalidate()V

    return-void
.end method
