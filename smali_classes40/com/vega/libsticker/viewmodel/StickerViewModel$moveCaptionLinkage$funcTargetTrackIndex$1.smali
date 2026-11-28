.class public final Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

.field public final synthetic g:J

.field public final synthetic h:Lcom/vega/middlebridge/swig/Segment;


# direct methods
.method public constructor <init>(ZLcom/vega/libsticker/viewmodel/StickerViewModel;JLcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->e:Z

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iput-wide p3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->g:J

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->h:Lcom/vega/middlebridge/swig/Segment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->e:Z

    if-eqz v0, :cond_0

    new-instance v2, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;-><init>()V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeTextToVideoText:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v0}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->f:Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->t:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-wide v3, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->g:J

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/StickerViewModel$moveCaptionLinkage$funcTargetTrackIndex$1;->h:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v7}, Lcom/vega/middlebridge/swig/IQueryUtils;->a(Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;JJI)I

    move-result v7

    :cond_0
    :goto_0
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v7, -0x1

    goto :goto_0
.end method
