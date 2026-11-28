.class public final Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$brandKitResourceHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;-><init>(Lcom/vega/libsticker/viewmodel/StickerViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/viewmodel/CollectionViewModel;Ljavax/inject/Provider;Lcom/vega/edit/base/viewmodel/VarHeightViewModel;Lcom/vega/theme/textpanel/ItemThemeResource;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ui/business/IBrandKitResourceHandler;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$brandKitResourceHandler$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$brandKitResourceHandler$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->l:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->g(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/effectplatform/brand/BrandResourceType;->e:Lcom/vega/effectplatform/brand/BrandResourceType;

    invoke-static {v0}, Lcom/vega/edit/base/teams/TeamsExtKt;->a(Lcom/vega/effectplatform/brand/BrandResourceType;)Lcom/vega/ui/business/IBrandKitResourceHandler;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter$brandKitResourceHandler$2;->e:Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;

    iget-object v0, v0, Lcom/vega/commonedit/sticker/view/panel/BaseStickerItemAdapter;->k:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/ui/business/IBrandKitResourceHandler;->c(Ljava/lang/String;)V

    :goto_0
    return-object v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
