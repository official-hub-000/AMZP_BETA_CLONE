.class public final Lcom/nextmotion/tjme;
.super Landroidx/recyclerview/widget/RecyclerView$hz8;


# instance fields
.field final ctx:Lcom/nextmotion/upit;


# direct methods
.method public constructor <init>(Lcom/nextmotion/upit;)V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$hz8;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/tjme;->ctx:Lcom/nextmotion/upit;

    return-void
.end method


# virtual methods
.method public hUw(II)Z
    .locals 0

    iget-object p2, p0, Lcom/nextmotion/tjme;->ctx:Lcom/nextmotion/upit;

    invoke-virtual {p2}, Lcom/nextmotion/upit;->esm()V

    invoke-static {p1}, Lcom/nextmotion/fzkns;->snap(I)Z

    move-result p1

    return p1
.end method
