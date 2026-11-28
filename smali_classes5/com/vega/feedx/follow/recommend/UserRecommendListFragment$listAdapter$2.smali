.class public final Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listAdapter$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;

    iget-object v2, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listAdapter$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    invoke-virtual {v2}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment$listAdapter$2;->e:Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;

    iget v0, v0, Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;->Q:I

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/feedx/follow/recommend/UserRecommendListAdapter;-><init>(Lcom/vega/feedx/follow/recommend/UserRecommendListFragment;Lcom/vega/feedx/ListType;I)V

    return-object v3
.end method
