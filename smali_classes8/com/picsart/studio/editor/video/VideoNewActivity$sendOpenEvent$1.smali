.class final Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.video.VideoNewActivity$sendOpenEvent$1"
    f = "VideoNewActivity.kt"
    l = {
        0x216,
        0x21b
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chooserResult:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $source:Ljava/lang/String;

.field final synthetic $urls:[Ljava/lang/String;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;[Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;[",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$urls:[Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$source:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$urls:[Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$source:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;[Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$4:I

    iget v8, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$3:I

    iget v9, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$2:I

    iget v10, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$1:I

    iget v11, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$0:I

    iget-object v12, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$3:Ljava/lang/Object;

    check-cast v14, [Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$2:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$1:Ljava/lang/Object;

    check-cast v15, [Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v13

    move-object/from16 v13, p1

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$chooserResult:Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v3, :cond_3

    iget-object v4, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$source:Ljava/lang/String;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    new-instance v8, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1$1$1;

    invoke-direct {v8, v6}, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1$1$1;-><init>(Lmyobfuscated/Gk0/b;)V

    iput-object v6, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$0:I

    iput v5, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->label:I

    invoke-virtual {v1, v3, v4, v8, v0}, Lcom/picsart/studio/editor/video/analytics/a;->n(Lcom/picsart/chooser/ChooserResultModel;Ljava/lang/String;Lmyobfuscated/Qk0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_7

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$urls:[Ljava/lang/String;

    if-eqz v3, :cond_7

    iget-object v8, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->$source:Ljava/lang/String;

    new-instance v9, Ljava/util/ArrayList;

    array-length v10, v3

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    array-length v10, v3

    move-object v14, v3

    move v11, v7

    move-object v15, v8

    move-object v12, v9

    move v3, v10

    move v8, v11

    move v9, v8

    move v10, v9

    :goto_0
    if-ge v8, v3, :cond_5

    aget-object v13, v14, v8

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v15, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$2:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$4:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$6:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->L$7:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$0:I

    iput v10, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$1:I

    iput v9, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$2:I

    iput v8, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$3:I

    iput v3, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$4:I

    iput v7, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->I$5:I

    iput v4, v0, Lcom/picsart/studio/editor/video/VideoNewActivity$sendOpenEvent$1;->label:I

    invoke-static {v13, v0}, Lcom/picsart/studio/editor/video/media/a;->a(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v2, :cond_4

    :goto_1
    return-object v2

    :cond_4
    move-object/from16 v16, v15

    move-object v15, v14

    move-object v14, v12

    :goto_2
    check-cast v13, Lmyobfuscated/j20/a;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v8, v5

    move-object v12, v14

    move-object v14, v15

    move-object/from16 v15, v16

    goto :goto_0

    :cond_5
    check-cast v12, Ljava/util/List;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    const-string v2, "mediaFiles"

    invoke-static {v12, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "source"

    invoke-static {v15, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "video_editor_open"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_SUBSCRIBED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v4}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v4

    invoke-virtual {v4}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    move-object v6, v12

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/j20/a;

    iget-object v9, v8, Lmyobfuscated/j20/a;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    const-string v10, "."

    const/4 v11, 0x6

    invoke-static {v7, v11, v9, v10}, Lmyobfuscated/al0/q;->a1(IILjava/lang/CharSequence;Ljava/lang/String;)I

    move-result v10

    add-int/2addr v10, v5

    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "substring(...)"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "format"

    invoke-virtual {v4, v10, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v8}, Lcom/picsart/studio/editor/video/analytics/a;->b(Ljava/util/HashMap;Lmyobfuscated/j20/a;)V

    const-string v8, "type"

    const-string v9, "video"

    invoke-virtual {v4, v8, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_3

    :cond_6
    const-string v4, "new_parameters"

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v15, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lcom/picsart/studio/editor/video/analytics/a;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->VIDEO_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1, v2}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    :cond_7
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
