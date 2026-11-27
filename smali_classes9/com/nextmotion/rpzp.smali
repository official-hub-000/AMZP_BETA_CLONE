.class Lcom/nextmotion/rpzp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field final ktm:Landroidx/recyclerview/widget/RecyclerView;

.field final rgg:Lcom/nextmotion/mujn;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/nextmotion/mujn;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/rpzp;->ktm:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/nextmotion/rpzp;->rgg:Lcom/nextmotion/mujn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget-object p1, p0, Lcom/nextmotion/rpzp;->ktm:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/nextmotion/rpzp;->rgg:Lcom/nextmotion/mujn;

    iget-object v0, v0, Lcom/nextmotion/mujn;->wpb:Ljava/lang/Runnable;

    const-wide/16 v1, 0x78

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/nextmotion/rpzp;->ktm:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/nextmotion/rpzp;->rgg:Lcom/nextmotion/mujn;

    iget-object v0, v0, Lcom/nextmotion/mujn;->wpb:Ljava/lang/Runnable;

    const-wide/16 v1, 0x28a

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p1, p0, Lcom/nextmotion/rpzp;->ktm:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/nextmotion/rpzp;->rgg:Lcom/nextmotion/mujn;

    iget-object v0, v0, Lcom/nextmotion/mujn;->wpb:Ljava/lang/Runnable;

    const-wide/16 v1, 0x4b0

    invoke-virtual {p1, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
