.class public final Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createViewPagerAdapter$1;
.super Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->s()Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    invoke-direct {p0}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public final instantiateItem(Landroid/view/ViewGroup;I)Ljava/lang/Object;
    .locals 9

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/vega/edit/base/view/BaseTabViewPagerAdapter;->a(I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v5

    new-instance v1, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;

    iget-object v3, p0, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner$createViewPagerAdapter$1;->b:Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;

    iget-object v2, v3, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v4, v3, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->r:Lcom/vega/libsticker/viewmodel/AnimViewModel;

    iget-object v6, v3, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->M:Ljava/util/ArrayList;

    iget-object v7, v3, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->N:Lcom/vega/ui/util/StickerPanelBottomSliderManager;

    iget-object v8, v3, Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;->s:Ljavax/inject/Provider;

    invoke-direct/range {v1 .. v8}, Lcom/vega/libsticker/anim/vertical_ui/VerticalStickerAnimTabPageLifecycle;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libsticker/anim/vertical_ui/VerticalAnimPanelViewOwner;Lcom/vega/libsticker/viewmodel/AnimViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/util/ArrayList;Lcom/vega/ui/util/StickerPanelBottomSliderManager;Ljavax/inject/Provider;)V

    invoke-virtual {v1, p1}, Lcom/vega/ui/interfaces/ViewLifecycleCreator;->k(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/infrastructure/vm/ViewLifecycleKt;->a(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewLifecycle;)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v0
.end method
