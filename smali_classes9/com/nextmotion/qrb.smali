.class Lcom/nextmotion/qrb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/mcc;


# direct methods
.method constructor <init>(Lcom/nextmotion/mcc;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/qrb;->this$0:Lcom/nextmotion/mcc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/nextmotion/qrb;->this$0:Lcom/nextmotion/mcc;

    iget-object v0, v0, Lcom/nextmotion/mcc;->tpk:Landroid/widget/ImageButton;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    return-void
.end method
