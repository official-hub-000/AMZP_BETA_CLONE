.class public final Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorderservice/core/RecorderControllerV2;


# direct methods
.method public constructor <init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;->b:Lcom/vega/libeffect/manager/face/TTFaceModelManagerCompact;

    invoke-virtual {v0}, Lcom/vega/libeffect/manager/face/AbsTTFaceModelManagerCompact;->b()Lcom/vega/libeffect/manager/face/ITTFaceModelManager;

    move-result-object v2

    new-instance v1, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1$1;

    iget-object v0, p0, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1;->e:Lcom/vega/recorderservice/core/RecorderControllerV2;

    invoke-direct {v1, v0}, Lcom/vega/recorderservice/core/RecorderControllerV2$applyMaleMakeup$1$1;-><init>(Lcom/vega/recorderservice/core/RecorderControllerV2;)V

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, Lcom/vega/libeffect/manager/face/ITTFaceModelManager;->b(ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
