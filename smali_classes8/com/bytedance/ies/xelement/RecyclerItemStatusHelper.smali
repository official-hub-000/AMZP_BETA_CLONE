.class public final Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;,
        Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;,
        Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;


# instance fields
.field public globalScrolledListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

.field public lastEnd:I

.field public lastStart:I

.field public final recyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

.field public scrollsStatusListener:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->Companion:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->lastStart:I

    new-instance v0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$recyclerScrollListener$1;

    invoke-direct {v0, p0}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$recyclerScrollListener$1;-><init>(Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->recyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method

.method public static final computeInsideScreen(Landroid/view/View;)Z
    .locals 1

    sget-object v0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->Companion:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$Companion;->computeInsideScreen(Landroid/view/View;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final addGlobalScrolledListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;

    invoke-direct {v0, p1, p0}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$InnerOnScrollChangedListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;)V

    iput-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->globalScrolledListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->globalScrolledListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    return-void
.end method

.method public final clearGlobalScrolledListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->globalScrolledListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnScrollChangedListener(Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->globalScrolledListener:Landroid/view/ViewTreeObserver$OnScrollChangedListener;

    return-void
.end method

.method public final dealScrollEvent(II)V
    .locals 4

    sub-int v0, p2, p1

    if-ltz v0, :cond_b

    iget v2, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->lastStart:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_1

    iput p1, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->lastStart:I

    iput p2, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->lastEnd:I

    add-int/lit8 v1, p2, 0x1

    :goto_0
    if-ge p1, v1, :cond_b

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->scrollsStatusListener:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;->onSelectEnterPosition(I)V

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    if-eq p1, v2, :cond_6

    if-le p1, v2, :cond_3

    :goto_1
    if-ge v2, p1, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->scrollsStatusListener:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;->onSelectExitPosition(I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    move v1, p1

    :goto_2
    if-ge v1, v2, :cond_5

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->scrollsStatusListener:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;->onSelectEnterPosition(I)V

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    iput p1, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->lastStart:I

    :cond_6
    iget v3, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->lastEnd:I

    if-eq p2, v3, :cond_b

    if-le p2, v3, :cond_8

    :goto_3
    if-ge v3, p2, :cond_a

    iget-object v1, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->scrollsStatusListener:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;

    if-eqz v1, :cond_7

    add-int/lit8 v0, v3, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;->onSelectEnterPosition(I)V

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v2, p2

    :goto_4
    if-ge v2, v3, :cond_a

    iget-object v1, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->scrollsStatusListener:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;

    if-eqz v1, :cond_9

    add-int/lit8 v0, v2, 0x1

    invoke-interface {v1, v0}, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;->onSelectExitPosition(I)V

    :cond_9
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    iput p2, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->lastEnd:I

    :cond_b
    return-void
.end method

.method public final setOnScrollStatusListener(Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->scrollsStatusListener:Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper$OnScrollStatusListener;

    return-void
.end method

.method public final setRecyclerScrollListener(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/ies/xelement/RecyclerItemStatusHelper;->recyclerScrollListener:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method
