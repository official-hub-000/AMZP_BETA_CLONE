.class Landroidx/recyclerview/widget/CU$cY;
.super Landroid/animation/AnimatorListenerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/CU;->n(Landroidx/recyclerview/widget/CU$K;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroid/view/View;

.field final synthetic hUw:Landroidx/recyclerview/widget/CU$K;

.field final synthetic j:Landroid/view/ViewPropertyAnimator;

.field final synthetic x:Landroidx/recyclerview/widget/CU;


# direct methods
.method constructor <init>(Landroidx/recyclerview/widget/CU;Landroidx/recyclerview/widget/CU$K;Landroid/view/ViewPropertyAnimator;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->x:Landroidx/recyclerview/widget/CU;

    iput-object p2, p0, Landroidx/recyclerview/widget/CU$cY;->hUw:Landroidx/recyclerview/widget/CU$K;

    iput-object p3, p0, Landroidx/recyclerview/widget/CU$cY;->j:Landroid/view/ViewPropertyAnimator;

    iput-object p4, p0, Landroidx/recyclerview/widget/CU$cY;->cD:Landroid/view/View;

    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->j:Landroid/view/ViewPropertyAnimator;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->cD:Landroid/view/View;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->cD:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->cD:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->x:Landroidx/recyclerview/widget/CU;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$cY;->hUw:Landroidx/recyclerview/widget/CU$K;

    iget-object v0, v0, Landroidx/recyclerview/widget/CU$K;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/m;->nvG(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->x:Landroidx/recyclerview/widget/CU;

    iget-object p1, p1, Landroidx/recyclerview/widget/CU;->IB:Ljava/util/ArrayList;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$cY;->hUw:Landroidx/recyclerview/widget/CU$K;

    iget-object v0, v0, Landroidx/recyclerview/widget/CU$K;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->x:Landroidx/recyclerview/widget/CU;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/CU;->t()V

    return-void
.end method

.method public onAnimationStart(Landroid/animation/Animator;)V
    .locals 2

    iget-object p1, p0, Landroidx/recyclerview/widget/CU$cY;->x:Landroidx/recyclerview/widget/CU;

    iget-object v0, p0, Landroidx/recyclerview/widget/CU$cY;->hUw:Landroidx/recyclerview/widget/CU$K;

    iget-object v0, v0, Landroidx/recyclerview/widget/CU$K;->hUw:Landroidx/recyclerview/widget/RecyclerView$VI;

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroidx/recyclerview/widget/m;->Z5u(Landroidx/recyclerview/widget/RecyclerView$VI;Z)V

    return-void
.end method
