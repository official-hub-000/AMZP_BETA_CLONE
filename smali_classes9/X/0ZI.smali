.class public final synthetic LX/0ZI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

.field public final synthetic c:Lcom/vega/edit/base/dock/view/DockAdapter;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lcom/vega/edit/base/dock/DockGroupView;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView$LayoutManager;Lcom/vega/edit/base/dock/view/DockAdapter;Landroid/view/View;Lcom/vega/edit/base/dock/DockGroupView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ZI;->a:Ljava/lang/String;

    iput-object p2, p0, LX/0ZI;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iput-object p3, p0, LX/0ZI;->c:Lcom/vega/edit/base/dock/view/DockAdapter;

    iput-object p4, p0, LX/0ZI;->d:Landroid/view/View;

    iput-object p5, p0, LX/0ZI;->e:Lcom/vega/edit/base/dock/DockGroupView;

    iput-object p6, p0, LX/0ZI;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0ZI;->a:Ljava/lang/String;

    iget-object v2, p0, LX/0ZI;->b:Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    iget-object v0, p0, LX/0ZI;->c:Lcom/vega/edit/base/dock/view/DockAdapter;

    iget-object v1, p0, LX/0ZI;->d:Landroid/view/View;

    iget-object v5, p0, LX/0ZI;->e:Lcom/vega/edit/base/dock/DockGroupView;

    iget-object v4, p0, LX/0ZI;->f:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/vega/edit/base/dock/DockGroupView;->n(Lcom/vega/edit/base/dock/view/DockAdapter;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :try_start_0
    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    instance-of v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    if-eqz v1, :cond_0

    check-cast v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;

    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/vega/edit/base/dock/view/GuideDockHolder;->o:Z

    iget-object v2, v1, Lcom/vega/edit/base/dock/view/GuideDockHolder;->i:Lcom/vega/ui/TipsViewRoot;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/api/IEditbaseApi;

    new-instance v0, Lcom/vega/edit/base/dock/DockGroupView$showMenuTips$1;

    invoke-direct {v0, v5}, Lcom/vega/edit/base/dock/DockGroupView$showMenuTips$1;-><init>(Lcom/vega/edit/base/dock/DockGroupView;)V

    invoke-interface {v1, v2, v4, v0}, Lcom/vega/edit/base/api/IEditbaseApi;->I(Landroid/view/View;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
