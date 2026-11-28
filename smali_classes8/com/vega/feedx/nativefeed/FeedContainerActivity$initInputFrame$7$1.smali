.class public final Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/FeedContainerActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/nativefeed/FeedContainerActivity;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->g:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    invoke-virtual {v0}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->F1()Lcom/vega/videoagentapi/AiLabAgentCommonService;

    move-result-object v4

    iget-object v5, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    const/4 v6, 0x0

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v0, "send_current_cache_msg"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v0, "direct_to_chat"

    invoke-static {v0, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v0, "template_enter_source"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v8

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->e:Lcom/vega/feedx/nativefeed/FeedContainerActivity;

    iget-object v2, p0, Lcom/vega/feedx/nativefeed/FeedContainerActivity$initInputFrame$7$1;->g:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->G1()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v1, Lcom/vega/feedx/nativefeed/FeedContainerActivity;->Q:Ljava/lang/String;

    const-string v0, "ai_lab_video"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "video"

    :goto_0
    const-string v0, "first_msg_scene_enter_from"

    invoke-interface {v8, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v8, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const/16 v10, 0x14

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/videoagentapi/IAiLabAgentService$DefaultImpls;->b(Lcom/vega/videoagentapi/IAiLabAgentService;Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "ai_lab_image"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "image"

    goto :goto_0
.end method
