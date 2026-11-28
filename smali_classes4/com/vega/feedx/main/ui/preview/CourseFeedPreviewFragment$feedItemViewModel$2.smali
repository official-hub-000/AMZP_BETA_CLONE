.class public final Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$feedItemViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/main/model/FeedItemState;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$feedItemViewModel$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$feedItemViewModel$2;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$feedItemViewModel$2;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$feedItemViewModel$2;->e:Lcom/vega/feedx/main/ui/preview/CourseFeedPreviewFragment$feedItemViewModel$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p2

    move-object/from16 v2, p1

    check-cast v2, Lcom/vega/feedx/main/model/FeedItemState;

    check-cast v1, Landroid/os/Bundle;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v12

    :cond_0
    instance-of v0, v12, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_1

    check-cast v12, Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v12, :cond_2

    :cond_1
    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_2
    const/4 v3, 0x0

    invoke-virtual {v12}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    const/4 v15, 0x0

    const/16 v17, 0x1e7f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v13, v3

    move-object v14, v3

    move-object/from16 v16, v3

    invoke-static/range {v2 .. v17}, Lcom/vega/feedx/main/model/FeedItemState;->h(Lcom/vega/feedx/main/model/FeedItemState;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;JLcom/vega/feedx/main/bean/FeedItem;Lcom/bytedance/jedi/arch/Async;Lcom/bytedance/jedi/arch/Async;ZLcom/bytedance/jedi/arch/Async;I)Lcom/vega/feedx/main/model/FeedItemState;

    move-result-object v0

    return-object v0
.end method
