.class Landroidx/recyclerview/widget/V$CU;
.super Landroidx/recyclerview/widget/V$cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/V;->Jd(Landroidx/recyclerview/widget/RecyclerView$VI;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic E:Landroidx/recyclerview/widget/V;

.field final synthetic l:Landroidx/recyclerview/widget/RecyclerView$VI;

.field final synthetic pM1:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/V;Landroidx/recyclerview/widget/RecyclerView$VI;IIFFFFILandroidx/recyclerview/widget/RecyclerView$VI;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/V$CU;->E:Landroidx/recyclerview/widget/V;

    iput p9, p0, Landroidx/recyclerview/widget/V$CU;->pM1:I

    iput-object p10, p0, Landroidx/recyclerview/widget/V$CU;->l:Landroidx/recyclerview/widget/RecyclerView$VI;

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Landroidx/recyclerview/widget/V$cY;-><init>(Landroidx/recyclerview/widget/RecyclerView$VI;IIFFFF)V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/V$cY;->onAnimationEnd(Landroid/animation/Animator;)V

    iget-boolean p1, p0, Landroidx/recyclerview/widget/V$cY;->db:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/V$CU;->pM1:I

    if-gtz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/V$CU;->E:Landroidx/recyclerview/widget/V;

    iget-object v0, p1, Landroidx/recyclerview/widget/V;->w:Landroidx/recyclerview/widget/V$XSt;

    iget-object p1, p1, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Landroidx/recyclerview/widget/V$CU;->l:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {v0, p1, v1}, Landroidx/recyclerview/widget/V$XSt;->cD(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Landroidx/recyclerview/widget/V$CU;->E:Landroidx/recyclerview/widget/V;

    iget-object p1, p1, Landroidx/recyclerview/widget/V;->hUw:Ljava/util/List;

    iget-object v0, p0, Landroidx/recyclerview/widget/V$CU;->l:Landroidx/recyclerview/widget/RecyclerView$VI;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/V$cY;->ojl:Z

    iget p1, p0, Landroidx/recyclerview/widget/V$CU;->pM1:I

    if-lez p1, :cond_2

    iget-object v0, p0, Landroidx/recyclerview/widget/V$CU;->E:Landroidx/recyclerview/widget/V;

    invoke-virtual {v0, p0, p1}, Landroidx/recyclerview/widget/V;->x1(Landroidx/recyclerview/widget/V$cY;I)V

    :cond_2
    :goto_0
    iget-object p1, p0, Landroidx/recyclerview/widget/V$CU;->E:Landroidx/recyclerview/widget/V;

    iget-object v0, p1, Landroidx/recyclerview/widget/V;->Q:Landroid/view/View;

    iget-object v1, p0, Landroidx/recyclerview/widget/V$CU;->l:Landroidx/recyclerview/widget/RecyclerView$VI;

    iget-object v1, v1, Landroidx/recyclerview/widget/RecyclerView$VI;->itemView:Landroid/view/View;

    if-ne v0, v1, :cond_3

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/V;->nvG(Landroid/view/View;)V

    :cond_3
    :goto_1
    return-void
.end method
