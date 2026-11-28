.class public abstract Lcom/xt/retouch/baseui/yi/YiTipAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/yi/YiConfig;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

.field public final k:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/yi/YiConfig;",
            ">;"
        }
    .end annotation
.end field

.field public l:Landroid/view/View;

.field public m:Z

.field public n:Landroidx/recyclerview/widget/RecyclerView;

.field public o:Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;

.field public p:Landroidx/lifecycle/LifecycleOwner;

.field public q:Z

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Z

.field public u:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public v:Ljava/lang/Integer;

.field public w:Z

.field public x:Z

.field public final y:Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->k:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->q:Z

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->r:Z

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->x:Z

    new-instance v0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;-><init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;)V

    iput-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->y:Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;

    return-void
.end method

.method public static f0(Lcom/xt/retouch/baseui/yi/YiTipAdapter;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;Landroidx/lifecycle/LifecycleOwner;ZZZLkotlin/jvm/functions/Function1;I)V
    .locals 3

    and-int/lit8 v0, p10, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    const/4 p6, 0x1

    :cond_0
    and-int/lit8 v0, p10, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const/4 p7, 0x0

    :cond_1
    and-int/lit16 v0, p10, 0x80

    if-eqz v0, :cond_2

    const/4 p8, 0x0

    :cond_2
    and-int/lit16 v0, p10, 0x100

    if-eqz v0, :cond_3

    const/4 p9, 0x0

    :cond_3
    and-int/lit16 v0, p10, 0x200

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->j:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    iput-object p2, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->l:Landroid/view/View;

    iput-object p3, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->n:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p4, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->o:Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;

    iput-object p5, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->p:Landroidx/lifecycle/LifecycleOwner;

    xor-int/lit8 v0, p6, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->q:Z

    iput-boolean p7, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->w:Z

    iput-boolean p8, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->t:Z

    iput-object p9, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->u:Lkotlin/jvm/functions/Function1;

    iput-boolean v1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->x:Z

    iput-boolean v2, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->m:Z

    return-void
.end method


# virtual methods
.method public final W(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    if-nez v0, :cond_1

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->o:Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;->c(I)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->o:Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;->a(I)V

    goto :goto_0
.end method

.method public final X()V
    .locals 5

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->g0()V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->a0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v1

    instance-of v0, v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    if-gt v3, v2, :cond_5

    :goto_0
    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    if-ltz v3, :cond_4

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_4

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-nez v1, :cond_2

    :cond_1
    :goto_2
    if-eq v3, v2, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    if-eqz v0, :cond_1

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->o:Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, Lcom/xt/retouch/baseui/yi/YiTipAdapter$YiTipEventListener;->b(I)V

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ItemShowDetector Only support LinearLayoutManager"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public Z()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final a0()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->n:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "recyclerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public b0(Landroid/view/View;)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public abstract c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;)",
            "Landroid/view/ViewGroup$LayoutParams;"
        }
    .end annotation
.end method

.method public final d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->j:Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "yiBubbleHelper"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e0()V
    .locals 6

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    if-eqz v0, :cond_7

    :goto_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    if-ltz v4, :cond_6

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v4, v0, :cond_6

    const/4 v0, 0x1

    :goto_2
    const/4 v2, 0x0

    if-eqz v0, :cond_5

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->s:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->s:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a(Ljava/lang/String;)V

    :cond_2
    iput-object v2, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->s:Ljava/lang/String;

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->f:Z

    if-eqz v0, :cond_4

    move v3, v5

    :cond_3
    invoke-virtual {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->a0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    new-instance v0, LX/1k2;

    invoke-direct {v0, p0, v3}, LX/1k2;-><init>(Lcom/xt/retouch/baseui/yi/YiTipAdapter;I)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_5
    move-object v0, v2

    goto :goto_3

    :cond_6
    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_8
    const/4 v4, -0x1

    goto :goto_1
.end method

.method public final g0()V
    .locals 17

    move-object/from16 v4, p0

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->r:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->a0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v9

    const-string v11, ""

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v0, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    if-eqz v0, :cond_4

    :goto_1
    iget-object v1, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    const/16 v16, 0x1

    if-ltz v7, :cond_3

    move-object v0, v1

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v7, v0, :cond_3

    const/4 v0, 0x1

    :goto_2
    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    :goto_3
    check-cast v5, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-nez v5, :cond_6

    return-void

    :cond_2
    move-object v5, v3

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_5
    const/4 v7, -0x1

    goto :goto_1

    :cond_6
    iget-object v12, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->g:Ljava/lang/String;

    iget-object v2, v5, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v9}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v0

    if-gt v1, v7, :cond_13

    if-gt v7, v0, :cond_13

    const/4 v0, 0x1

    :goto_4
    const v10, 0x7f094708

    const-string v6, "root"

    if-eqz v0, :cond_11

    invoke-virtual {v9, v7}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v7

    iget-object v9, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->l:Landroid/view/View;

    if-eqz v9, :cond_10

    :goto_5
    invoke-virtual {v4, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->b0(Landroid/view/View;)Landroid/view/View;

    move-result-object v15

    iget-boolean v0, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->w:Z

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_a

    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    :goto_6
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->p:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_9

    move-object v3, v0

    :goto_7
    new-instance v0, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;

    invoke-direct {v0, v5, v4, v2}, Lcom/xt/retouch/baseui/yi/YiTipAdapter$refreshBubble$1$1;-><init>(Lcom/xt/retouch/baseui/yi/YiConfig;Lcom/xt/retouch/baseui/yi/YiTipAdapter;Ljava/lang/String;)V

    invoke-static {v3, v1, v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->c(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    :goto_8
    return-void

    :cond_9
    const-string v0, "owner"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_7

    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6

    :cond_b
    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_6

    :cond_c
    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v6, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->d:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v9, Landroid/view/ViewGroup;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->b:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_e

    new-instance v1, Lcom/xt/retouch/baseui/yi/YiBubbleView;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0, v3}, Lcom/xt/retouch/baseui/yi/YiBubbleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setId(I)V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_e
    iget-object v11, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Landroid/widget/TextView;

    invoke-virtual {v11, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->setVisibility(I)V

    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v12, 0x2

    new-array v1, v12, [I

    invoke-virtual {v15, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v13, Landroid/graphics/RectF;

    aget v8, v1, v8

    int-to-float v14, v8

    aget v0, v1, v16

    int-to-float v10, v0

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v8, v0

    int-to-float v8, v8

    aget v1, v1, v16

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    invoke-direct {v13, v14, v10, v8, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v8, -0x2

    invoke-virtual {v11, v8, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    div-int/2addr v0, v12

    int-to-float v0, v0

    sub-float/2addr v1, v0

    invoke-virtual {v11, v1}, Landroid/view/View;->setX(F)V

    invoke-virtual {v13}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    iget v1, v13, Landroid/graphics/RectF;->bottom:F

    iget v0, v13, Landroid/graphics/RectF;->top:F

    sub-float/2addr v1, v0

    int-to-float v0, v12

    div-float/2addr v1, v0

    sub-float/2addr v10, v1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v10, v0

    invoke-virtual {v11, v10}, Landroid/view/View;->setY(F)V

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_f

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_f

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->INVOKEVIRTUAL_com_xt_retouch_baseui_yi_YiBubbleHelper_com_vega_launcher_lancet_RemoveViewLancet_removeView(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_f
    iget-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v9, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v1, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->b:Ljava/util/Map;

    iget-object v0, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->c:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v7, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->c:Ljava/util/Map;

    sget-object v8, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    const/4 v9, 0x0

    new-instance v11, Lcom/xt/retouch/baseui/yi/YiBubbleHelper$show$3;

    invoke-direct {v11, v6, v7, v2, v3}, Lcom/xt/retouch/baseui/yi/YiBubbleHelper$show$3;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/xt/retouch/baseui/yi/YiBubbleHelper;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v12, 0x3

    move-object v10, v9

    move-object v13, v9

    invoke-static/range {v8 .. v13}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :cond_10
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v1

    iget-object v0, v4, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->l:Landroid/view/View;

    if-eqz v0, :cond_12

    move-object v3, v0

    :goto_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_8

    :cond_12
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_9

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_4
.end method

.method public final h0(Ljava/lang/Integer;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->v:Ljava/lang/Integer;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->W(I)V

    :cond_0
    return-void
.end method

.method public final i0(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/xt/retouch/baseui/yi/YiConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->m:Z

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    iget-boolean v0, v0, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    if-eqz v0, :cond_0

    :cond_1
    check-cast v3, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/xt/retouch/baseui/yi/YiConfig;->h:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->d0()Lcom/xt/retouch/baseui/yi/YiBubbleHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/baseui/yi/YiBubbleHelper;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LiveData;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v2, v3, Lcom/xt/retouch/baseui/yi/YiConfig;->a:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/xt/retouch/baseui/yi/YiConfig;->b:Z

    :cond_2
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    invoke-virtual {p0}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->e0()V

    :cond_3
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->y:Lcom/xt/retouch/baseui/yi/YiTipAdapter$scrollListener$1;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    check-cast v4, Landroid/view/ViewGroup;

    if-nez v4, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x7f094709

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/baseui/yi/YiTipView;

    if-nez v2, :cond_2

    new-instance v2, Lcom/xt/retouch/baseui/yi/YiTipView;

    invoke-direct {v2, v1, v3}, Lcom/xt/retouch/baseui/yi/YiTipView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->c0(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->i:Ljava/util/List;

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/baseui/yi/YiConfig;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->t:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->x:Z

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/baseui/yi/YiTipView;->a(Lcom/xt/retouch/baseui/yi/YiConfig;Z)V

    :cond_3
    return-void
.end method
