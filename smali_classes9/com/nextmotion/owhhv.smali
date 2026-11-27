.class Lcom/nextmotion/owhhv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final jan:Ljava/lang/CharSequence;

.field final nho:Landroid/app/Activity;

.field final this$0:Lcom/nextmotion/xjse;


# direct methods
.method constructor <init>(Lcom/nextmotion/xjse;Landroid/app/Activity;Ljava/lang/CharSequence;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/owhhv;->this$0:Lcom/nextmotion/xjse;

    iput-object p2, p0, Lcom/nextmotion/owhhv;->nho:Landroid/app/Activity;

    iput-object p3, p0, Lcom/nextmotion/owhhv;->jan:Ljava/lang/CharSequence;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/owhhv;->nho:Landroid/app/Activity;

    iget-object v1, p0, Lcom/nextmotion/owhhv;->jan:Ljava/lang/CharSequence;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/nextmotion/fjo;->show(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method
