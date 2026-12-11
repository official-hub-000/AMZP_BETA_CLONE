.class Lcom/nextmotion/EditorsHubIntro$3;
.super Ljava/lang/Object;
.source "EditorsHubIntro.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubIntro;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubIntro;

.field private final synthetic val$skip:Landroid/widget/TextView;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubIntro;Landroid/widget/TextView;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro$3;->this$0:Lcom/nextmotion/EditorsHubIntro;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubIntro$3;->val$skip:Landroid/widget/TextView;

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    .line 82
    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$3;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$1(Lcom/nextmotion/EditorsHubIntro;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$3;->val$skip:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$3;->val$skip:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAlpha(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$3;->val$skip:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v2, 0xb4

    invoke-virtual {v0, v2, v3}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_29
    return-void
.end method
