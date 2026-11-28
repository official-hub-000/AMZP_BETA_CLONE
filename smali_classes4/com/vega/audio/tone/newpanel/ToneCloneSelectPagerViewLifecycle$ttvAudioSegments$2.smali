.class public final Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$ttvAudioSegments$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Lcom/vega/middlebridge/swig/Segment;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$ttvAudioSegments$2;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle$ttvAudioSegments$2;->e:Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneCloneSelectPagerViewLifecycle;->e:Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;->j7()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
