.class public final Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;-><init>(Lcom/xt/edit/view/NavigationTabListView;Landroidx/lifecycle/LifecycleOwner;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xt/retouch/baseui/recycler/RecyclerViewItemShowDetector$OnItemShowListener<",
        "Lcom/xt/retouch/edit/config/NavigationTabItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

.field public final synthetic b:Lcom/xt/edit/view/NavigationTabListView;


# direct methods
.method public constructor <init>(Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;Lcom/xt/edit/view/NavigationTabListView;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2;->a:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    iput-object p2, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2;->b:Lcom/xt/edit/view/NavigationTabListView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(ILjava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/xt/retouch/edit/config/NavigationTabItem;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/xt/retouch/edit/config/NavigationTabItem;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-lez v0, :cond_1

    const/4 v7, 0x0

    iget-object v4, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2;->a:Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter;

    iget-object v3, p0, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2;->b:Lcom/xt/edit/view/NavigationTabListView;

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v0, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->a:Lcom/xt/retouch/basenativeresource/MiddlewareConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->p:Ljava/lang/String;

    const-string v0, "shape"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->n:Ljava/lang/String;

    const-string v0, "tricks"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->q:Ljava/lang/String;

    const-string v0, "liquefy"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {}, Lcom/xt/retouch/basenativeresource/MiddlewareConstants;->b()Lcom/xt/retouch/TabConfig$TabPathConstant;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/TabConfig$TabPathConstant;->m:Ljava/lang/String;

    const-string v0, "sticker_cutout"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, p2, Lcom/xt/retouch/edit/config/NavigationTabItem;->c:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, p2, Lcom/xt/retouch/edit/config/NavigationTabItem;->c:Ljava/lang/String;

    :cond_0
    invoke-virtual {v4}, Lcom/xt/retouch/baseui/yi/YiTipAdapter;->a0()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    new-instance v9, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2$onItemShow$2$1;

    invoke-direct {v9, v1, v3, v2, v7}, Lcom/xt/edit/view/NavigationTabListView$NavigationTabAdapter$itemShowDetector$2$onItemShow$2$1;-><init>(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Lcom/xt/edit/view/NavigationTabListView;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v8, v7

    move-object v11, v7

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_1
    return-void
.end method
