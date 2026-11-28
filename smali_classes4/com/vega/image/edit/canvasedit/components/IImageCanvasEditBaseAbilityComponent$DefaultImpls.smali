.class public final Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent$DefaultImpls;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic a(Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;Ljava/lang/String;Ljava/util/List;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy$Crop$Union;Ljava/lang/String;Lcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object p0, p1

    move-object p2, p2

    move-object v3, p3

    move-object p1, p4

    move-object v2, p5

    move-object p3, p6

    invoke-interface/range {v0 .. v7}, Lcom/vega/image/edit/canvasedit/components/IImageCanvasEditBaseAbilityComponent;->b2(ILcom/vega/image/edit/canvasedit/models/MaskCutoutFormat;Lcom/vega/image/edit/canvasedit/models/MaskCutoutStrategy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
