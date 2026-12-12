.class Lcom/nextmotion/EditorsHubFormatPreview$2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "EditorsHubFormatPreview.java"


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
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFormatPreview$2;->this$0:Lcom/nextmotion/EditorsHubFormatPreview;

    .line 33
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .registers 4

    .prologue
    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFormatPreview$2;->this$0:Lcom/nextmotion/EditorsHubFormatPreview;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubFormatPreview;->access$1(Lcom/nextmotion/EditorsHubFormatPreview;Landroid/animation/ValueAnimator;)V

    return-void
.end method
