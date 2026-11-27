.class public final Lcom/nextmotion/yfwu;
.super Landroidx/recyclerview/widget/RecyclerView$Ki;


# instance fields
.field final ctx:Lcom/nextmotion/upit;


# direct methods
.method public constructor <init>(Lcom/nextmotion/upit;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Ki;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/yfwu;->ctx:Lcom/nextmotion/upit;

    return-void
.end method


# virtual methods
.method public hUw(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 0

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/nextmotion/yfwu;->ctx:Lcom/nextmotion/upit;

    invoke-virtual {p1}, Lcom/nextmotion/upit;->esm()V

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/nextmotion/fzkns;->snap(I)Z

    :cond_0
    return-void
.end method

.method public j(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 0

    iget-object p1, p0, Lcom/nextmotion/yfwu;->ctx:Lcom/nextmotion/upit;

    invoke-virtual {p1}, Lcom/nextmotion/upit;->esm()V

    invoke-static {}, Lcom/nextmotion/fzkns;->qtu()V

    return-void
.end method
