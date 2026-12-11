.class public final Lcom/picsart/subscription/viewcomponent/ThumbnailView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u000bB\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/subscription/viewcomponent/ThumbnailView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Landroidx/recyclerview/widget/LinearLayoutManager;",
        "getLayoutManager",
        "()Landroidx/recyclerview/widget/LinearLayoutManager;",
        "myobfuscated/CI/c",
        "_monetization_offer-ui_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final s:Landroidx/recyclerview/widget/RecyclerView;

.field public final t:Lcom/picsart/subscription/ThumbnailDirection;

.field public u:Lmyobfuscated/dl0/u0;

.field public v:Lmyobfuscated/e2/A;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->s:Landroidx/recyclerview/widget/RecyclerView;

    sget-object p1, Lcom/picsart/subscription/ThumbnailDirection;->SINGLE:Lcom/picsart/subscription/ThumbnailDirection;

    iput-object p1, p0, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->t:Lcom/picsart/subscription/ThumbnailDirection;

    new-instance p1, Lmyobfuscated/K3/g0;

    const/4 v0, -0x2

    const/4 v1, -0x1

    invoke-direct {p1, v0, v1}, Lmyobfuscated/K3/g0;-><init>(II)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p1, Lmyobfuscated/CI/c;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Lmyobfuscated/CI/c;-><init>(I)V

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    return-void
.end method

.method public static final t(Lcom/picsart/subscription/viewcomponent/ThumbnailView;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;

    iget v1, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;-><init>(Lcom/picsart/subscription/viewcomponent/ThumbnailView;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p0, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->I$2:I

    iget-object v2, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, p0

    move-object p0, v2

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 p1, 0x0

    :goto_1
    iget-object v2, p0, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->v:Lmyobfuscated/e2/A;

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lmyobfuscated/e2/t;->b()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v2

    goto :goto_2

    :cond_3
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_5

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v2, v5}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v2

    if-ne v2, v3, :cond_5

    add-int/lit8 v2, p1, 0x1

    iget-object v5, p0, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    iput-object p0, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->L$1:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->I$0:I

    iput v2, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->I$1:I

    iput v2, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->I$2:I

    iput v3, v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$autoScroll$1;->label:I

    const-wide/16 v4, 0xc8

    invoke-static {v4, v5, v0}, Lkotlinx/coroutines/b;->j(JLmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move p1, v2

    goto :goto_1

    :cond_5
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    new-instance v0, Lcom/picsart/subscription/viewcomponent/ThumbnailView$getLayoutManager$1;

    invoke-direct {v0, p0}, Lcom/picsart/subscription/viewcomponent/ThumbnailView$getLayoutManager$1;-><init>(Lcom/picsart/subscription/viewcomponent/ThumbnailView;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->w1(I)V

    return-object v0
.end method
