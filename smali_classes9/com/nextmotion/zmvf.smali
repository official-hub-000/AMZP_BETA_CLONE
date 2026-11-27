.class Lcom/nextmotion/zmvf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/rdjjo;


# direct methods
.method constructor <init>(Lcom/nextmotion/rdjjo;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/zmvf;->this$0:Lcom/nextmotion/rdjjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    sget-boolean v0, Lcom/nextmotion/gst;->loaded:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/nextmotion/zmvf;->this$0:Lcom/nextmotion/rdjjo;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/nextmotion/rdjjo;->empty:Z

    iget-object v0, p0, Lcom/nextmotion/zmvf;->this$0:Lcom/nextmotion/rdjjo;

    iget-object v0, v0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/zmvf;->this$0:Lcom/nextmotion/rdjjo;

    iget-object v0, v0, Lcom/nextmotion/rdjjo;->anim:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/zmvf;->this$0:Lcom/nextmotion/rdjjo;

    invoke-virtual {v0}, Lcom/nextmotion/rdjjo;->invalidate()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/nextmotion/zmvf;->this$0:Lcom/nextmotion/rdjjo;

    const-wide/16 v1, 0x190

    invoke-virtual {v0, p0, v1, v2}, Lcom/nextmotion/rdjjo;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    return-void
.end method
