.class Lcom/nextmotion/evt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/dfnd;


# direct methods
.method constructor <init>(Lcom/nextmotion/dfnd;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/evt;->this$0:Lcom/nextmotion/dfnd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/evt;->this$0:Lcom/nextmotion/dfnd;

    iget-object v0, v0, Lcom/nextmotion/dfnd;->d:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nextmotion/evt;->this$0:Lcom/nextmotion/dfnd;

    iget-object v0, v0, Lcom/nextmotion/dfnd;->d:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    iget-object v0, p0, Lcom/nextmotion/evt;->this$0:Lcom/nextmotion/dfnd;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/nextmotion/dfnd;->d:Landroid/app/AlertDialog;

    iget-object v0, p0, Lcom/nextmotion/evt;->this$0:Lcom/nextmotion/dfnd;

    iput-object v1, v0, Lcom/nextmotion/dfnd;->bar:Landroid/widget/ProgressBar;

    return-void
.end method
