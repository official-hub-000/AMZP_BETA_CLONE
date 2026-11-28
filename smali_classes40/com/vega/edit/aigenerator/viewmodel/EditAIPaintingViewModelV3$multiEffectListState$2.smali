.class public final Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$multiEffectListState$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/aigenerator/repo/AIPaintingRepository;Ljavax/inject/Provider;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/edit/base/dock/locate/EffectLocatorRepository;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$multiEffectListState$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$multiEffectListState$2;->e:Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->z:Lcom/vega/effectplatform/artist/Constants$EffectType;

    new-instance v0, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$multiEffectListState$2$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3$multiEffectListState$2$1;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV3;)V

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/dock/locate/EffectListStateWrapper;-><init>(Lcom/vega/edit/base/dock/locate/EffectLocatorOwner;Lcom/vega/effectplatform/artist/Constants$EffectType;Lkotlin/jvm/functions/Function1;)V

    return-object v3
.end method
