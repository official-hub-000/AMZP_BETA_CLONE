.class public final Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->z(Lcom/vega/middlebridge/swig/Segment;JJJZLcom/vega/edit/base/multitrack/TrackClipHelper;)V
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:J

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;Lcom/vega/middlebridge/swig/Segment;JJJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    iput-object p2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p3, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->g:J

    iput-wide p5, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->h:J

    iput-wide p7, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->i:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->e:Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter;->Y()Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;

    move-result-object v0

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v2, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->g:J

    iget-wide v4, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->h:J

    iget-wide v6, p0, Lcom/vega/edit/videoeffect/view/VideoEffectTrackAdapter$onClip$1;->i:J

    const/4 v8, 0x1

    invoke-virtual/range {v0 .. v8}, Lcom/vega/edit/videoeffect/viewmodel/VideoEffectViewModel;->S6(Lcom/vega/middlebridge/swig/Segment;JJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
