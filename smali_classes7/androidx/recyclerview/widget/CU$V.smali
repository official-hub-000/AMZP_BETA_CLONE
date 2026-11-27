.class Landroidx/recyclerview/widget/CU$V;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/CU;->w0(Landroidx/recyclerview/widget/RecyclerView$VI;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Landroid/view/ViewPropertyAnimator;

.field final synthetic cD:Landroid/view/View;

.field final synthetic hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

.field final synthetic j:I

.field final synthetic q:Landroidx/recyclerview/widget/CU;

.field final synthetic x:I


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/CU;Landroidx/recyclerview/widget/RecyclerView$VI;ILandroid/view/View;ILandroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/CU$V;->q:Landroidx/recyclerview/widget/CU;

    iput-object p2, p0, Landroidx/recyclerview/widget/CU$V;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    iput p3, p0, Landroidx/recyclerview/widget/CU$V;->j:I

    iput-object p4, p0, Landroidx/recyclerview/widget/CU$V;->cD:Landroid/view/View;

    iput p5, p0, Landroidx/recyclerview/widget/CU$V;->x:I

    iput-object p6, p0, Landroidx/recyclerview/widget/CU$V;->R6:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget p1, p0, Landroidx/recyclerview/widget/CU$V;->j:I

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$V;->cD:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_0
    iget p1, p0, Landroidx/recyclerview/widget/CU$V;->x:I

    if-eqz p1, :cond_1

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$V;->cD:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_1
    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$V;->R6:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$V;->q:Landroidx/recyclerview/widget/CU;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$V;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->Jd(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$V;->q:Landroidx/recyclerview/widget/CU;

    iget-object p1, p1, Landroidx/recyclerview/widget/CU;->l:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$V;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$V;->q:Landroidx/recyclerview/widget/CU;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/CU;->t()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$V;->q:Landroidx/recyclerview/widget/CU;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$V;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->R(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method
