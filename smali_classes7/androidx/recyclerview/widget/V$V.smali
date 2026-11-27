.class Landroidx/recyclerview/widget/V$V;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/recyclerview/widget/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "V"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/recyclerview/widget/V;

.field private j:Z


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/V;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/V$V;->cD:Landroidx/recyclerview/widget/V;

    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/recyclerview/widget/V$V;->j:Z

    return-void
.end method


# virtual methods
.method hUw()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/recyclerview/widget/V$V;->j:Z

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 3

    iget-boolean v0, p0, Landroidx/recyclerview/widget/V$V;->j:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/recyclerview/widget/V$V;->cD:Landroidx/recyclerview/widget/V;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/V;->ah(Landroid/view/MotionEvent;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/V$V;->cD:Landroidx/recyclerview/widget/V;

    iget-object v1, v1, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$VI;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/recyclerview/widget/V$V;->cD:Landroidx/recyclerview/widget/V;

    iget-object v2, v1, Landroidx/recyclerview/widget/V;->w:Landroidx/recyclerview/widget/V$XSt;

    iget-object v1, v1, Landroidx/recyclerview/widget/V;->IB:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2, v1, v0}, Landroidx/recyclerview/widget/V$XSt;->pM1(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$VI;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v1

    iget-object v2, p0, Landroidx/recyclerview/widget/V$V;->cD:Landroidx/recyclerview/widget/V;

    iget v2, v2, Landroidx/recyclerview/widget/V;->db:I

    if-ne v1, v2, :cond_2

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->findPointerIndex(I)I

    move-result v1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getX(I)F

    move-result v2

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    iget-object v1, p0, Landroidx/recyclerview/widget/V$V;->cD:Landroidx/recyclerview/widget/V;

    iput v2, v1, Landroidx/recyclerview/widget/V;->x:F

    iput p1, v1, Landroidx/recyclerview/widget/V;->R6:F

    const/4 p1, 0x0

    iput p1, v1, Landroidx/recyclerview/widget/V;->ojl:F

    iput p1, v1, Landroidx/recyclerview/widget/V;->X:F

    iget-object p1, v1, Landroidx/recyclerview/widget/V;->w:Landroidx/recyclerview/widget/V$XSt;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/V$XSt;->IB()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/recyclerview/widget/V$V;->cD:Landroidx/recyclerview/widget/V;

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/V;->Jd(Landroidx/recyclerview/widget/RecyclerView$VI;I)V

    :cond_2
    :goto_0
    return-void
.end method
