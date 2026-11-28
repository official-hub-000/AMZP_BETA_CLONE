.class public final Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;->f0()V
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
.field public final synthetic e:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public final synthetic f:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

.field public final synthetic g:Lcom/vega/middlebridge/swig/SegmentVideo;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p3, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object p1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->f:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iput-object p4, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->e:Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;

    iget-object v2, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->f:Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;

    iget-object v1, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->g:Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v0, p0, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1;->h:Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner$export$1$1;-><init>(Lcom/vega/edit/speed/view/BaseCurveSpeedPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/internal/Ref$LongRef;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
