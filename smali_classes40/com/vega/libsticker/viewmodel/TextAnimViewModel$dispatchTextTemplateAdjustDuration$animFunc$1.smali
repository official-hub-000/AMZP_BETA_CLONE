.class public final Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/Segment;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

.field public final synthetic g:I


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/viewmodel/TextAnimViewModel;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iput p3, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;->g:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/Segment;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;->e:Lcom/vega/libsticker/viewmodel/TextAnimViewModel;

    iget-object v1, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;->f:Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;

    iget v0, p0, Lcom/vega/libsticker/viewmodel/TextAnimViewModel$dispatchTextTemplateAdjustDuration$animFunc$1;->g:I

    invoke-virtual {v2, p1, v1, v0}, Lcom/vega/libsticker/viewmodel/AnimViewModel;->i7(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/StickerAnimPreviewMode;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
