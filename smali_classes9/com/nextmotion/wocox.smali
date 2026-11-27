.class Lcom/nextmotion/wocox;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final this$0:Lcom/nextmotion/mujn;


# direct methods
.method constructor <init>(Lcom/nextmotion/mujn;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/wocox;->this$0:Lcom/nextmotion/mujn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/wocox;->this$0:Lcom/nextmotion/mujn;

    iget-object v0, v0, Lcom/nextmotion/mujn;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    return-void
.end method
