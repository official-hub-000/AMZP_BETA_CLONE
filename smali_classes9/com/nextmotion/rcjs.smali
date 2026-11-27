.class Lcom/nextmotion/rcjs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field final this$0:Lcom/nextmotion/dxek;


# direct methods
.method constructor <init>(Lcom/nextmotion/dxek;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/rcjs;->this$0:Lcom/nextmotion/dxek;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    :try_start_0
    iget-object p1, p0, Lcom/nextmotion/rcjs;->this$0:Lcom/nextmotion/dxek;

    iget-object p1, p1, Lcom/nextmotion/dxek;->d:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
