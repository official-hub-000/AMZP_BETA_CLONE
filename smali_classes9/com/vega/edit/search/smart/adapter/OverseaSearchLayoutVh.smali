.class public abstract Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;
.super Lcom/vega/edit/search/smart/adapter/BaseOverseaSearchVh;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BannerVh;,
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$BottomGuideVh;,
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$EffectListVh;,
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$FeatureListVh;,
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$MusicListVh;,
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$StickerListVh;,
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleMoreVh;,
        Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh$TitleVh;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/vega/edit/search/smart/model/SearchResultEntity;",
        ">",
        "Lcom/vega/edit/search/smart/adapter/BaseOverseaSearchVh;"
    }
.end annotation


# instance fields
.field public d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public constructor <init>(ILandroid/view/View;Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/vega/edit/search/smart/adapter/BaseOverseaSearchVh;-><init>(ILandroid/view/View;Landroid/view/ViewGroup;)V

    sget-object v0, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->a:Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/base/videoeffect/model/FixCategoryItem;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput-object v0, p0, Lcom/vega/edit/search/smart/adapter/OverseaSearchLayoutVh;->d:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public abstract f0(Lcom/vega/edit/search/smart/model/SearchResultEntity;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;I)V"
        }
    .end annotation
.end method

.method public h0()V
    .locals 0

    return-void
.end method
