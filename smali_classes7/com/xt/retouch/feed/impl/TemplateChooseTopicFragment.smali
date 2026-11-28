.class public final Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment;
.super Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment$Companion;
    }
.end annotation


# static fields
.field public static final G:Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment$Companion;


# instance fields
.field public D:Lcom/xt/retouch/report/api/IAppEventReport;

.field public E:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

.field public final F:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment;->G:Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;-><init>()V

    new-instance v0, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment$lynxUrl$2;

    invoke-direct {v0, p0}, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment$lynxUrl$2;-><init>(Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment;->F:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final Z3()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v5, Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment;->E:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;

    if-eqz v0, :cond_1

    :goto_0
    invoke-interface {v0, v1}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection;->j(Landroidx/fragment/app/FragmentActivity;)Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getChooseTopicEventHandler$1;

    move-result-object v2

    iget-object v1, p0, Lcom/xt/retouch/lynx/api/fragment/LynxFragment;->g:Ljava/util/Map;

    const-string v0, "scene"

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/feed/api/component/TemplateLynxFragment;->u4()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v0

    invoke-direct {v5, v4, v3, v2, v0}, Lcom/xt/retouch/feed/api/bridge/ChooseTopicBridgeProcessor;-><init>(Landroid/app/Activity;Landroid/content/Context;Lcom/xt/retouch/feed/api/IChooseTopicEventHandler;Lcom/xt/retouch/feed/api/router/FeedRouter;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "eventHandlerCollection"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final d4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/TemplateChooseTopicFragment;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
