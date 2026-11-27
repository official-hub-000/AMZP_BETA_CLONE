.class Landroidx/recyclerview/widget/CU$XSt;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/CU;->e(Landroidx/recyclerview/widget/RecyclerView$VI;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/view/ViewPropertyAnimator;

.field final synthetic hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

.field final synthetic j:Landroid/view/View;

.field final synthetic x:Landroidx/recyclerview/widget/CU;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/CU;Landroidx/recyclerview/widget/RecyclerView$VI;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/CU$XSt;->x:Landroidx/recyclerview/widget/CU;

    iput-object p2, p0, Landroidx/recyclerview/widget/CU$XSt;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    iput-object p3, p0, Landroidx/recyclerview/widget/CU$XSt;->j:Landroid/view/View;

    iput-object p4, p0, Landroidx/recyclerview/widget/CU$XSt;->cD:Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationCancel(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$XSt;->j:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    return-void
.end method

.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$XSt;->cD:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$XSt;->x:Landroidx/recyclerview/widget/CU;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$XSt;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->x1(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$XSt;->x:Landroidx/recyclerview/widget/CU;

    iget-object p1, p1, Landroidx/recyclerview/widget/CU;->pM1:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$XSt;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$XSt;->x:Landroidx/recyclerview/widget/CU;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/CU;->t()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 1

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$XSt;->x:Landroidx/recyclerview/widget/CU;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$XSt;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/m;->Bb(Landroidx/recyclerview/widget/RecyclerView$VI;)V

    return-void
.end method
