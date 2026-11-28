.class public final Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/feedx/ListType$LYNX;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

.field public final c:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$Companion;-><init>()V

    sget-object v0, Lcom/vega/feedx/ListType$LYNX;->a:Lcom/vega/feedx/ListType$LYNX;

    sput-object v0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->d:Lcom/vega/feedx/ListType$LYNX;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->b:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    new-instance v0, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    invoke-direct {v0, p1}, Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c:Lcom/vega/feedx/lynx/handler/LynxFeedBridgeHandler;

    return-void
.end method

.method public static synthetic b(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;I)V
    .locals 11

    move-object v10, p4

    move-object v9, p3

    const/4 v3, 0x0

    const/4 v5, 0x0

    move/from16 v1, p5

    and-int/lit8 v0, v1, 0x40

    const-string v8, ""

    if-eqz v0, :cond_3

    move-object v7, v8

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    :goto_1
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_0

    move-object v9, v5

    :cond_0
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_1

    move-object v10, v5

    :cond_1
    move-object v0, p0

    move-object v2, p2

    move-object v1, p1

    move v4, v3

    move v6, v3

    invoke-virtual/range {v0 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;)V

    return-void

    :cond_2
    move-object v8, v5

    goto :goto_1

    :cond_3
    move-object v7, v5

    goto :goto_0
.end method

.method public static synthetic d(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;I)V
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    move p0, v6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->c(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZZLorg/json/JSONObject;ZLjava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/Boolean;)V
    .locals 17

    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p7

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->b:Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;

    iget-object v3, v0, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;->a:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    if-eqz p5, :cond_0

    invoke-virtual/range {p5 .. p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/4 v11, 0x0

    const-string v12, "filters"

    move/from16 v9, p3

    move/from16 v10, p4

    move/from16 v13, p6

    move-object/from16 v7, p9

    move-object/from16 v16, p10

    invoke-virtual/range {v2 .. v16}, Lcom/vega/feedx/lynx/handler/LynxFeedPreviewHandler;->openFeedDetail(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ZZZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final c(Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;

    invoke-direct/range {v2 .. v10}, Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler$sendFeedList$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/preview/NativeFeedPreviewHandler;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ZZ)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
