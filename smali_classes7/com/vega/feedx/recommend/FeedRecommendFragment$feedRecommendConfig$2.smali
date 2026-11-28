.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$feedRecommendConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/config/FeedRecommendConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/recommend/FeedRecommendFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/recommend/FeedRecommendFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$feedRecommendConfig$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/feedx/recommend/FeedRecommendFragment$feedRecommendConfig$2;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_FEED_RECOMMEND_CONFIG"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    :cond_0
    instance-of v0, v2, Lcom/vega/feedx/config/FeedRecommendConfig;

    if-eqz v0, :cond_1

    if-nez v2, :cond_2

    :cond_1
    new-instance v2, Lcom/vega/feedx/config/FeedRecommendConfig;

    const/4 v3, 0x0

    const/16 v7, 0xf

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, Lcom/vega/feedx/config/FeedRecommendConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    return-object v2
.end method
