.class Lcom/nextmotion/mxq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final this$1:Lcom/nextmotion/zzewe;


# direct methods
.method constructor <init>(Lcom/nextmotion/zzewe;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/mxq;->this$1:Lcom/nextmotion/zzewe;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/mxq;->this$1:Lcom/nextmotion/zzewe;

    iget-object p1, p1, Lcom/nextmotion/zzewe;->kfe:Lcom/nextmotion/dfnd;

    iget-object p1, p1, Lcom/nextmotion/dfnd;->onCancel:Ljava/lang/Runnable;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/nextmotion/mxq;->this$1:Lcom/nextmotion/zzewe;

    iget-object p1, p1, Lcom/nextmotion/zzewe;->kfe:Lcom/nextmotion/dfnd;

    iget-object p1, p1, Lcom/nextmotion/dfnd;->onCancel:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    return-void
.end method
