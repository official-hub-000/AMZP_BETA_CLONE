.class Lcom/nextmotion/ozy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/ydgki;


# direct methods
.method constructor <init>(Lcom/nextmotion/ydgki;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/ozy;->this$0:Lcom/nextmotion/ydgki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/ozy;->this$0:Lcom/nextmotion/ydgki;

    iget-object v0, v0, Lcom/nextmotion/ydgki;->cqi:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/nextmotion/ozy;->this$0:Lcom/nextmotion/ydgki;

    iget-object v1, v1, Lcom/nextmotion/ydgki;->bkx:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
