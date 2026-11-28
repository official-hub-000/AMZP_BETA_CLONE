.class public final Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->J6(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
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
.field public final synthetic e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

.field public final synthetic f:Lcom/vega/middlebridge/swig/Segment;

.field public final synthetic g:J

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;


# direct methods
.method public constructor <init>(Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;Lcom/vega/middlebridge/swig/Segment;JLcom/ss/android/ugc/effectmanager/effect/model/Effect;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iput-object p2, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->f:Lcom/vega/middlebridge/swig/Segment;

    iput-wide p3, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->g:J

    iput-object p5, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->f:Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->g:J

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-wide v6, v0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->V:J

    invoke-virtual/range {v1 .. v7}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->m7(JJJ)V

    iget-object v1, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->e:Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;

    iget-object v0, p0, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel$setRemoteFilter$2;->h:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1, v0}, Lcom/vega/audio/voicechange/viewmodel/VoiceChangeViewModel;->k7(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
