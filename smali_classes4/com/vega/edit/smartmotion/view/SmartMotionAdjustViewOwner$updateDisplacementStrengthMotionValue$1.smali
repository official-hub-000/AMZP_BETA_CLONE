.class public final Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;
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
.field public final synthetic e:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic f:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

.field public final synthetic g:D


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;D)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p2, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;->f:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iput-wide p3, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;->g:D

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;->e:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideo;->O()Lcom/vega/middlebridge/swig/MaterialVideo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialVideo;->y()Lcom/vega/middlebridge/swig/SmartMotion;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SmartMotion;->f()Lcom/vega/middlebridge/swig/MotionParam;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v0, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;->f:Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;

    iget-wide v6, p0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner$updateDisplacementStrengthMotionValue$1;->g:D

    iget-object v2, v0, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->r:Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;

    new-instance v5, Lcom/vega/edit/base/service/SmartMotionData;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->e()D

    move-result-wide v8

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->f()D

    move-result-wide v10

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v12

    const/16 v13, 0x61

    invoke-direct/range {v5 .. v13}, Lcom/vega/edit/base/service/SmartMotionData;-><init>(DDDLcom/vega/edit/base/service/SmartMotionModel;I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v0, 0x7f122ba0

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3a

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v6, v7}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->f0(D)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Lcom/vega/edit/smartmotion/viewmodel/BaseSmartMotionViewModel;->y6(Lcom/vega/edit/base/service/SmartMotionData;Ljava/lang/String;)V

    const-string v2, "move"

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/MotionParam;->d()Lcom/vega/middlebridge/swig/LVVESmartMotionMode;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/edit/base/service/SmartMotionServiceKt;->a(Lcom/vega/middlebridge/swig/LVVESmartMotionMode;)Lcom/vega/edit/base/service/SmartMotionModel;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v6, v7}, Lcom/vega/edit/smartmotion/view/SmartMotionAdjustViewOwner;->f0(D)I

    move-result v6

    const/16 v7, 0xc

    move v5, v4

    invoke-static/range {v2 .. v7}, Lcom/vega/edit/smartmotion/report/MotionReportKt;->d(Ljava/lang/String;Lcom/vega/edit/base/service/SmartMotionModel;IIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
