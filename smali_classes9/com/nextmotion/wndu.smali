.class Lcom/nextmotion/wndu;
.super Landroidx/recyclerview/widget/RecyclerView$qfV;


# instance fields
.field final this$0:Lcom/nextmotion/mujn;


# direct methods
.method constructor <init>(Lcom/nextmotion/mujn;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/wndu;->this$0:Lcom/nextmotion/mujn;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$qfV;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/nextmotion/wndu;->this$0:Lcom/nextmotion/mujn;

    iget-object v0, v0, Lcom/nextmotion/mujn;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/wndu;->this$0:Lcom/nextmotion/mujn;

    iget-object p1, p1, Lcom/nextmotion/mujn;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/wndu;->this$0:Lcom/nextmotion/mujn;

    iget-object p1, p1, Lcom/nextmotion/mujn;->rv:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->invalidate()V

    return-void
.end method
