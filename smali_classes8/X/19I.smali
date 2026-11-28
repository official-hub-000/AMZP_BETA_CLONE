.class public final synthetic LX/19I;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/19I;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 11

    iget-object v3, p0, LX/19I;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;

    check-cast p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;

    nop

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->k:Landroidx/fragment/app/FragmentActivity;

    if-nez v5, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationAction;

    sget-object v0, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationAction$Click;->a:Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationAction$Click;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->j:Lcom/vega/kmp/agent/core/Conversation;

    iget-object v1, v0, Lcom/vega/kmp/agent/core/Conversation;->a:Ljava/lang/String;

    const-string v0, "trends_agent_v1.1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "tool_ai_trends"

    :goto_1
    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->get_itemType()I

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;

    iget-object v0, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCategory()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->b:Lcom/vega/feedx/main/bean/FeedItem;

    iget v0, p1, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/vm/NavigationEvent;->c:I

    add-int/lit8 v9, v0, 0x1

    iget-object v10, v3, Lcom/vega/ailabagent/unifyagent/chat/view/viewholder/TemplateSearchHolder;->n:Ljava/lang/String;

    invoke-interface/range {v4 .. v10}, Lcom/vega/feedx/unifyagent/IUnifyAgentHomepageService;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string v8, "ai_lab"

    goto :goto_1
.end method
