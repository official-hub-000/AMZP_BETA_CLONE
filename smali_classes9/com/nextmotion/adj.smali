.class Lcom/nextmotion/adj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/jad;


# direct methods
.method constructor <init>(Lcom/nextmotion/jad;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/adj;->this$0:Lcom/nextmotion/jad;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/adj;->this$0:Lcom/nextmotion/jad;

    iget-object v0, v0, Lcom/nextmotion/jad;->gpn:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/bbzg;->lift(Landroid/view/View;)V

    return-void
.end method
