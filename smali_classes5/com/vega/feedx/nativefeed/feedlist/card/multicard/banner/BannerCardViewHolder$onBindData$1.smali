.class public final Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/banner/holder/BannerHolderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;->j0(Lcom/vega/nextfeed/core/model/NextModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/ui/banner/holder/BannerHolderCreator<",
        "Lcom/vega/feedx/config/BannerConfigItem;",
        "Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerItemHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;

.field public final synthetic b:Lcom/vega/feedx/nativefeed/action/CategoryScene;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;

    iput-object p2, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/banner/holder/BaseBannerHolder;
    .locals 4

    new-instance v3, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerItemHolder;

    new-instance v2, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1$onCreateBannerHolder$1;

    iget-object v1, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1;->a:Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;

    iget-object v0, p0, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1;->b:Lcom/vega/feedx/nativefeed/action/CategoryScene;

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder$onBindData$1$onCreateBannerHolder$1;-><init>(Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerCardViewHolder;Lcom/vega/feedx/nativefeed/action/CategoryScene;)V

    invoke-direct {v3, v2}, Lcom/vega/feedx/nativefeed/feedlist/card/multicard/banner/BannerItemHolder;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-object v3
.end method
