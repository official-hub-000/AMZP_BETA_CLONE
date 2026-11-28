.class public final Lcom/vega/libsticker/viewmodel/TextAnimViewModel$globalTracker$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/viewmodel/TextAnimViewModel;-><init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/ColorRepository;Lcom/vega/libeffect/repository/CategoriesRepository;Ljavax/inject/Provider;Lcom/vega/edit/base/model/repository/EditCacheRepository;Lcom/vega/container/session/core/ISession;Ljavax/inject/Provider;Lcom/vega/libsticker/keywords/SubtitleKeywordsViewModel;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$globalTracker$2;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$globalTracker$2;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;

    sget-object v0, Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;->m:Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;

    invoke-direct {v1, v0}, Lcom/vega/libmaterialpanel/tracking/EffectItemGlobalTracker;-><init>(Lcom/vega/libmaterialpanel/tracking/TrackingPanelType;)V

    sget-object v0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setupGlobalTracker$tracker$1$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel$setupGlobalTracker$tracker$1$1;

    iput-object v0, v1, Lcom/vega/libmaterialpanel/tracking/AbsMaterialGlobalTracker;->d:Lkotlin/jvm/functions/Function1;

    return-object v1
.end method
