.class Lcom/nextmotion/EditorsHubFormatPreview$1;
.super Ljava/lang/Object;
.source "EditorsHubFormatPreview.java"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFormatPreview;->showFormat(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubFormatPreview;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFormatPreview;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFormatPreview$1;->this$0:Lcom/nextmotion/EditorsHubFormatPreview;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .registers 4

    .prologue
    .line 32
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFormatPreview$1;->this$0:Lcom/nextmotion/EditorsHubFormatPreview;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubFormatPreview;->access$0(Lcom/nextmotion/EditorsHubFormatPreview;F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview$1;->this$0:Lcom/nextmotion/EditorsHubFormatPreview;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubFormatPreview;->invalidate()V

    return-void
.end method
