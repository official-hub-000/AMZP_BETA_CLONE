.class public final synthetic LX/0QI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0QI;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput p2, p0, LX/0QI;->b:I

    iput-object p3, p0, LX/0QI;->c:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    iput-object p4, p0, LX/0QI;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v1, p0, LX/0QI;->a:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, p0, LX/0QI;->b:I

    iget-object v3, p0, LX/0QI;->c:Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;

    iget-object v4, p0, LX/0QI;->d:Ljava/lang/String;

    nop

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v6

    const/4 v5, 0x0

    new-instance v0, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner$handleForAnchor$1$1$1$1$1;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;ILcom/vega/edit/gameplay/view/panel/MainVideoRemoteEffectPanelViewOwner;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    move-object v7, v5

    move-object v8, v5

    move-object v9, v0

    move-object v11, v5

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
