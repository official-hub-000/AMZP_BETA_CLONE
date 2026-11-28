.class public final Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->r6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

.field public final synthetic f:Lcom/vega/recorderservice/api/IEffectController;

.field public final synthetic g:I

.field public final synthetic h:I


# direct methods
.method public constructor <init>(Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;Lcom/vega/recorderservice/api/IEffectController;II)V
    .locals 1

    iput-object p1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->f:Lcom/vega/recorderservice/api/IEffectController;

    iput p3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->g:I

    iput p4, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->h:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->e:Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;

    iget-object v2, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->f:Lcom/vega/recorderservice/api/IEffectController;

    iget v1, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->g:I

    iget v0, p0, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel$openBeautyEffect$1$1;->h:I

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/digitalportraitimpl/viewmodel/PortraitVideoRecordViewModel;->m6(Lcom/vega/recorderservice/api/IEffectController;II)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
