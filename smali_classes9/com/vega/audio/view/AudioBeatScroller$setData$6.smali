.class public final Lcom/vega/audio/view/AudioBeatScroller$setData$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/AudioBeatScroller;->d(Lcom/vega/middlebridge/swig/SegmentVideo;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/Float;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/AudioBeatScroller;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/AudioBeatScroller;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6;->e:Lcom/vega/audio/view/AudioBeatScroller;

    iput-object p2, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/util/List;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;

    iget-object v1, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6;->e:Lcom/vega/audio/view/AudioBeatScroller;

    iget-object v0, p0, Lcom/vega/audio/view/AudioBeatScroller$setData$6;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-direct {v2, v1, p1, v0}, Lcom/vega/audio/view/AudioBeatScroller$setData$6$1;-><init>(Lcom/vega/audio/view/AudioBeatScroller;Ljava/util/List;Lcom/vega/middlebridge/swig/SegmentVideo;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
