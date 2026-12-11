.class public final Lcom/picsart/home/FeedContentViewTracker;
.super Lcom/picsart/viewtracker/a;

# interfaces
.implements Lcom/picsart/viewtracker/ViewTrackerWrapper;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/viewtracker/a;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper<",
        "Lmyobfuscated/wk/u;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u0008\u0012\u0004\u0012\u00020\u00020\u0003Bo\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006\u0012\u0014\u0008\u0002\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t\u0012\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c\u0012\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u0010\u0012\u0006\u0010\u0015\u001a\u00020\u0014\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u001f\u0010\u001c\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\u001f\u0010\u001e\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001dJ\u001f\u0010\u001f\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u001f\u0010\"\u001a\u00020\u00112\u0006\u0010\u0019\u001a\u00020!2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\"\u0010#J\u0017\u0010%\u001a\u00020$2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010(\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\'2\u0006\u0010\u001b\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008(\u0010)J)\u0010*\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\u001b\u001a\u00020\u001a2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u0017\u0010.\u001a\u00020\u00062\u0006\u0010-\u001a\u00020,H\u0002\u00a2\u0006\u0004\u0008.\u0010/J\'\u00102\u001a\u00020\r2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u00101\u001a\u0002002\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u00082\u00103J\u000f\u00104\u001a\u00020\rH\u0016\u00a2\u0006\u0004\u00084\u00105J\u0017\u00107\u001a\u00020\r2\u0006\u00106\u001a\u00020$H\u0016\u00a2\u0006\u0004\u00087\u00108J\u0017\u0010:\u001a\u00020\r2\u0006\u00109\u001a\u00020$H\u0016\u00a2\u0006\u0004\u0008:\u00108J\'\u0010=\u001a\u00020\r2\u0006\u0010<\u001a\u00020;2\u0006\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u001b\u001a\u00020\u001aH\u0016\u00a2\u0006\u0004\u0008=\u0010>R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010?R\u0018\u0010\u0008\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010?R \u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\n0\t8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010@R\u001a\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010AR\u001a\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\r0\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010AR \u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u00120\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010BR\u0018\u0010C\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008C\u0010?R\u0018\u0010D\u001a\u0004\u0018\u00010\u00068\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008D\u0010?\u00a8\u0006E"
    }
    d2 = {
        "Lcom/picsart/home/FeedContentViewTracker;",
        "Lcom/picsart/viewtracker/a;",
        "Lmyobfuscated/wk/u;",
        "Lcom/picsart/viewtracker/ViewTrackerWrapper;",
        "Landroid/content/Context;",
        "context",
        "",
        "source",
        "category",
        "",
        "",
        "additionalParams",
        "Lkotlin/Function0;",
        "Lmyobfuscated/Ck0/w;",
        "increaseRemixLearnabilityCount",
        "increaseReplayLearnabilityCount",
        "Lkotlin/Function1;",
        "Lmyobfuscated/Jk/e;",
        "Lmyobfuscated/dl0/e0;",
        "sendEvent",
        "Lmyobfuscated/Au/b;",
        "dispatchers",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V",
        "Lmyobfuscated/iI/k;",
        "item",
        "",
        "position",
        "trackFeedBaseItemView",
        "(Lmyobfuscated/iI/k;I)V",
        "trackFeedItemSpecificViewEvent",
        "trackIntentDrivenCardView",
        "(Lmyobfuscated/wk/u;I)V",
        "Lmyobfuscated/iI/Y;",
        "createHashtagCarouselViewEvent",
        "(Lmyobfuscated/iI/Y;I)Lmyobfuscated/Jk/e;",
        "",
        "shouldTrackCardView",
        "(I)Z",
        "Lmyobfuscated/AI/b;",
        "trackLearnabilityVisibility",
        "(Lmyobfuscated/AI/b;I)V",
        "sendCardViewEvent",
        "(Lmyobfuscated/iI/k;ILjava/lang/String;)V",
        "Lcom/picsart/home/FeedBaseItem$ItemType;",
        "itemType",
        "getAnalyticsCardType",
        "(Lcom/picsart/home/FeedBaseItem$ItemType;)Ljava/lang/String;",
        "",
        "millis",
        "trackViewEvent",
        "(Lmyobfuscated/wk/u;JI)V",
        "removeTrackingMec",
        "()V",
        "trigger",
        "startTracking",
        "(Z)V",
        "clearAfterTrack",
        "recordAllPolledViews",
        "Landroid/view/View;",
        "view",
        "addViewForAnalytics",
        "(Landroid/view/View;Lmyobfuscated/wk/u;I)V",
        "Ljava/lang/String;",
        "Ljava/util/Map;",
        "Lmyobfuscated/Qk0/a;",
        "Lmyobfuscated/Qk0/c;",
        "sessionIdReplay",
        "sessionIdRemix",
        "_presenter_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final additionalParams:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private category:Ljava/lang/String;

.field private final increaseRemixLearnabilityCount:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field private final increaseReplayLearnabilityCount:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field private final sendEvent:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field private sessionIdRemix:Ljava/lang/String;

.field private sessionIdReplay:Ljava/lang/String;

.field private source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Au/b;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "source"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "additionalParams"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "increaseRemixLearnabilityCount"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "increaseReplayLearnabilityCount"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sendEvent"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatchers"

    invoke-static {p8, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x1f4

    invoke-direct {p0, p1, p8, v0}, Lcom/picsart/viewtracker/a;-><init>(Landroid/content/Context;Lmyobfuscated/Au/b;I)V

    iput-object p2, p0, Lcom/picsart/home/FeedContentViewTracker;->source:Ljava/lang/String;

    iput-object p3, p0, Lcom/picsart/home/FeedContentViewTracker;->category:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    iput-object p5, p0, Lcom/picsart/home/FeedContentViewTracker;->increaseRemixLearnabilityCount:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lcom/picsart/home/FeedContentViewTracker;->increaseReplayLearnabilityCount:Lmyobfuscated/Qk0/a;

    iput-object p7, p0, Lcom/picsart/home/FeedContentViewTracker;->sendEvent:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;ILmyobfuscated/Rk0/d;)V
    .locals 9

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p4

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/picsart/home/FeedContentViewTracker;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Au/b;)V

    return-void
.end method

.method private final createHashtagCarouselViewEvent(Lmyobfuscated/iI/Y;I)Lmyobfuscated/Jk/e;
    .locals 2

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lmyobfuscated/iI/Y;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v1, "following_tag_card"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK_FOLLOWING:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v1, "getValue(...)"

    invoke-static {p2, v1, v0, p1}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "card_view"

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object p1
.end method

.method private final getAnalyticsCardType(Lcom/picsart/home/FeedBaseItem$ItemType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/iI/u;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    const-string p1, "background"

    return-object p1

    :pswitch_1
    const-string p1, "unsplash_photo"

    return-object p1

    :pswitch_2
    const-string p1, "template"

    return-object p1

    :pswitch_3
    const-string p1, "video_item_type"

    return-object p1

    :pswitch_4
    const-string p1, "photo"

    return-object p1

    :pswitch_5
    const-string p1, "history"

    return-object p1

    :pswitch_6
    const-string p1, "sticker"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final sendCardViewEvent(Lmyobfuscated/iI/k;ILjava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->CARD_ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/picsart/home/FeedContentViewTracker;->getAnalyticsCardType(Lcom/picsart/home/FeedBaseItem$ItemType;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->v()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/home/FeedContentViewTracker;->source:Ljava/lang/String;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->D()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/analytics/EventParams;->LICENSE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->o()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p3, :cond_0

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p2, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lcom/picsart/home/FeedContentViewTracker;->source:Ljava/lang/String;

    invoke-static {p3}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object p3

    invoke-interface {v0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 p2, 0x0

    invoke-static {p2, v0}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p3

    sget-object v1, Lcom/picsart/home/FeedBaseItem$ItemType;->PHOTO:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/iI/k;->B()Z

    move-result v1

    invoke-static {v0, p3, v1}, Lmyobfuscated/W8/d;->i(Ljava/util/LinkedHashMap;ZZ)V

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object p3

    sget-object v1, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p3, v1, :cond_2

    sget-object p3, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->s()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x4

    invoke-static {v2, v1, p2, p1}, Lmyobfuscated/K/F;->n(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    invoke-static {p1, p2}, Lmyobfuscated/WV/a;->f(Lorg/json/JSONArray;Ljava/util/Map;)V

    invoke-interface {v0, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/iI/k;->s()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_3

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/K/F;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    invoke-static {p1, p3}, Lmyobfuscated/WV/a;->f(Lorg/json/JSONArray;Ljava/util/Map;)V

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_4

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->s()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/K/F;->q(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    iget-object p3, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    invoke-static {p1, p3}, Lmyobfuscated/WV/a;->f(Lorg/json/JSONArray;Ljava/util/Map;)V

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_1
    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "card_view"

    invoke-direct {p1, p2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, p0, Lcom/picsart/home/FeedContentViewTracker;->sendEvent:Lmyobfuscated/Qk0/c;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final shouldTrackCardView(I)Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getLastFiredPosition()I

    move-result v0

    if-gt p1, v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/viewtracker/a;->getScrollingDown()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/picsart/viewtracker/a;->setLastFiredPosition(I)V

    const/4 p1, 0x1

    return p1
.end method

.method private final trackFeedBaseItemView(Lmyobfuscated/iI/k;I)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/picsart/home/FeedContentViewTracker;->shouldTrackCardView(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->category:Ljava/lang/String;

    invoke-direct {p0, p1, p2, v0}, Lcom/picsart/home/FeedContentViewTracker;->sendCardViewEvent(Lmyobfuscated/iI/k;ILjava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/picsart/home/FeedContentViewTracker;->trackFeedItemSpecificViewEvent(Lmyobfuscated/iI/k;I)V

    return-void
.end method

.method private final trackFeedItemSpecificViewEvent(Lmyobfuscated/iI/k;I)V
    .locals 4

    invoke-virtual {p1}, Lmyobfuscated/iI/k;->n()Lcom/picsart/home/FeedBaseItem$ItemType;

    move-result-object v0

    sget-object v1, Lmyobfuscated/iI/u;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sendEvent:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Lcom/picsart/home/FeedContentViewTracker;->source:Ljava/lang/String;

    invoke-interface {p1}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/home/FeedContentViewTracker;->category:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    invoke-static {p2, v1, p1, v2, v3}, Lmyobfuscated/W8/d;->r(ILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sendEvent:Lmyobfuscated/Qk0/c;

    sget-object v1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    iget-object v1, p0, Lcom/picsart/home/FeedContentViewTracker;->source:Ljava/lang/String;

    invoke-interface {p1}, Lmyobfuscated/iI/d;->a()Lcom/picsart/image/ImageItem;

    move-result-object p1

    iget-object v2, p0, Lcom/picsart/home/FeedContentViewTracker;->category:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    invoke-static {p2, v1, p1, v2, v3}, Lmyobfuscated/W8/d;->u(ILjava/lang/String;Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/util/Map;)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final trackIntentDrivenCardView(Lmyobfuscated/wk/u;I)V
    .locals 7

    invoke-direct {p0, p2}, Lcom/picsart/home/FeedContentViewTracker;->shouldTrackCardView(I)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sendEvent:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lcom/picsart/home/FeedContentViewTracker;->source:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/home/FeedContentViewTracker;->category:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/home/FeedContentViewTracker;->additionalParams:Ljava/util/Map;

    const-string v4, "item"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "additionalParams"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1}, Lmyobfuscated/wk/u;->d()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/analytics/EventParams;->CARD_ITEM_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    instance-of v6, p1, Lmyobfuscated/iI/A0;

    if-eqz v6, :cond_1

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PHOTO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_1
    instance-of v6, p1, Lmyobfuscated/iI/B0;

    if-eqz v6, :cond_2

    const-string v6, "video"

    goto :goto_0

    :cond_2
    const-string v6, ""

    :goto_0
    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    const-string v6, "intent_driven_card"

    invoke-interface {v4, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->CARD_POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/analytics/EventParams;->IS_PAID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p2

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {v4, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, v3}, Lmyobfuscated/fD/c;->m(Lmyobfuscated/wk/u;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v4, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_3

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lcom/picsart/analytics/EventParams;->USER_TOUCHPOINTS:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lmyobfuscated/UT/c;->k(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {v4, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lmyobfuscated/XT/b;->a:Lmyobfuscated/Ck0/g;

    const/4 p1, 0x0

    invoke-static {p1, v4}, Lmyobfuscated/W8/d;->D(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "card_view"

    invoke-direct {p1, p2, v4}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final trackLearnabilityVisibility(Lmyobfuscated/AI/b;I)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    const-string v1, "Remix"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sessionIdRemix:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sessionIdRemix:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->increaseRemixLearnabilityCount:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const-string v1, "Replay"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sessionIdReplay:Ljava/lang/String;

    if-eqz v0, :cond_2

    sget-object v1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v1}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sessionIdReplay:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->increaseReplayLearnabilityCount:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/picsart/home/FeedContentViewTracker;->sendEvent:Lmyobfuscated/Qk0/c;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "learnability"

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->BANNER_INFO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    const-string v6, "category"

    iget-object p1, p1, Lmyobfuscated/AI/b;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->MY_NETWORK:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v4, "getValue(...)"

    invoke-static {v2, v4, v1, p1}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, v4, v1, p1}, Lmyobfuscated/Qb0/i;->x(Lcom/picsart/studio/common/constants/SourceParam;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    sget-object v2, Lmyobfuscated/UT/c;->d:Ljava/lang/String;

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->ITEM_TITLE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Jk/e;

    const-string p2, "banner_item_view"

    invoke-direct {p1, p2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lmyobfuscated/wk/u;

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/home/FeedContentViewTracker;->addViewForAnalytics(Landroid/view/View;Lmyobfuscated/wk/u;I)V

    return-void
.end method

.method public addViewForAnalytics(Landroid/view/View;Lmyobfuscated/wk/u;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "item"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lcom/picsart/viewtracker/a;->addViewForAnalytics(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method

.method public recordAllPolledViews(Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/picsart/viewtracker/a;->recordAllPolledViews(ZZ)V

    return-void
.end method

.method public removeTrackingMec()V
    .locals 0

    invoke-super {p0}, Lcom/picsart/viewtracker/a;->removeTrackingMec()V

    return-void
.end method

.method public startTracking(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/picsart/viewtracker/a;->startTracking(Z)V

    return-void
.end method

.method public bridge synthetic trackViewEvent(Ljava/lang/Object;JI)V
    .locals 0

    check-cast p1, Lmyobfuscated/wk/u;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/home/FeedContentViewTracker;->trackViewEvent(Lmyobfuscated/wk/u;JI)V

    return-void
.end method

.method public trackViewEvent(Lmyobfuscated/wk/u;JI)V
    .locals 0

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lmyobfuscated/iI/k;

    if-eqz p2, :cond_0

    check-cast p1, Lmyobfuscated/iI/k;

    invoke-direct {p0, p1, p4}, Lcom/picsart/home/FeedContentViewTracker;->trackFeedBaseItemView(Lmyobfuscated/iI/k;I)V

    return-void

    :cond_0
    instance-of p2, p1, Lmyobfuscated/iI/A0;

    if-eqz p2, :cond_1

    invoke-direct {p0, p1, p4}, Lcom/picsart/home/FeedContentViewTracker;->trackIntentDrivenCardView(Lmyobfuscated/wk/u;I)V

    return-void

    :cond_1
    instance-of p2, p1, Lmyobfuscated/iI/B0;

    if-eqz p2, :cond_2

    invoke-direct {p0, p1, p4}, Lcom/picsart/home/FeedContentViewTracker;->trackIntentDrivenCardView(Lmyobfuscated/wk/u;I)V

    return-void

    :cond_2
    instance-of p2, p1, Lmyobfuscated/iI/Y;

    if-eqz p2, :cond_3

    iget-object p2, p0, Lcom/picsart/home/FeedContentViewTracker;->sendEvent:Lmyobfuscated/Qk0/c;

    check-cast p1, Lmyobfuscated/iI/Y;

    invoke-direct {p0, p1, p4}, Lcom/picsart/home/FeedContentViewTracker;->createHashtagCarouselViewEvent(Lmyobfuscated/iI/Y;I)Lmyobfuscated/Jk/e;

    move-result-object p1

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    instance-of p2, p1, Lmyobfuscated/AI/b;

    if-eqz p2, :cond_4

    check-cast p1, Lmyobfuscated/AI/b;

    invoke-direct {p0, p1, p4}, Lcom/picsart/home/FeedContentViewTracker;->trackLearnabilityVisibility(Lmyobfuscated/AI/b;I)V

    :cond_4
    return-void
.end method
