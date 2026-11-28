.class public final Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/library/FirstLevelMusicFragment;

.field public final synthetic f:Lcom/vega/audio/library/CollectionPagerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/CollectionPagerAdapter;Lcom/vega/audio/library/FirstLevelMusicFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    iput-object p1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->f:Lcom/vega/audio/library/CollectionPagerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    const v3, 0x7f0924c2

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/ViewPager;

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->f:Lcom/vega/audio/library/CollectionPagerAdapter;

    invoke-virtual {v1, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object v0, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->f:Lcom/vega/audio/library/CollectionPagerAdapter;

    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->notifyDataSetChanged()V

    iget-object v2, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090154

    const-class v0, Lcom/vega/audio/widget/CircleIndicatorView;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/widget/CircleIndicatorView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/audio/widget/CircleIndicatorView;->setSelectPosition(I)V

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/vega/audio/widget/FixedWrapContentHeightViewPager;

    invoke-virtual {v1, v1, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/audio/library/FirstLevelMusicFragment$initCollections$2;->e:Lcom/vega/audio/library/FirstLevelMusicFragment;

    new-instance v0, LX/3FK;

    invoke-direct {v0, v1}, LX/3FK;-><init>(Lcom/vega/audio/library/FirstLevelMusicFragment;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
