.class public final Lcom/vega/util/ApplyToAllConfig;
.super Ljava/lang/Object;


# instance fields
.field public speedAdMakerMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_ad_maker_music"
    .end annotation
.end field

.field public speedAdScriptMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_ad_script_music"
    .end annotation
.end field

.field public speedAudioRecord:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_audio_record"
    .end annotation
.end field

.field public speedAudioTts:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_audio_tts"
    .end annotation
.end field

.field public speedVideo:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speed_video"
    .end annotation
.end field

.field public volumeAdMakerMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_ad_maker_music"
    .end annotation
.end field

.field public volumeAdScriptMusic:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_ad_script_music"
    .end annotation
.end field

.field public volumeAudioRecord:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_audio_record"
    .end annotation
.end field

.field public volumeAudioTts:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volume_audio_tts"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/16 v10, 0x1ff

    const/4 v11, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    move v5, v1

    move v6, v1

    move v7, v1

    move v8, v1

    move v9, v1

    invoke-direct/range {v0 .. v11}, Lcom/vega/util/ApplyToAllConfig;-><init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAudioRecord:Z

    iput-boolean p2, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAudioTts:Z

    iput-boolean p3, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAdMakerMusic:Z

    iput-boolean p4, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAdScriptMusic:Z

    iput-boolean p5, p0, Lcom/vega/util/ApplyToAllConfig;->speedAudioRecord:Z

    iput-boolean p6, p0, Lcom/vega/util/ApplyToAllConfig;->speedAudioTts:Z

    iput-boolean p7, p0, Lcom/vega/util/ApplyToAllConfig;->speedAdMakerMusic:Z

    iput-boolean p8, p0, Lcom/vega/util/ApplyToAllConfig;->speedAdScriptMusic:Z

    iput-boolean p9, p0, Lcom/vega/util/ApplyToAllConfig;->speedVideo:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    move/from16 v1, p10

    move/from16 v9, p8

    move/from16 v8, p7

    move/from16 v7, p6

    move/from16 v6, p5

    move v5, p4

    move v4, p3

    move v3, p2

    move v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v10, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const/4 v6, 0x0

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    const/4 v9, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    :goto_0
    move-object v1, p0

    invoke-direct/range {v1 .. v10}, Lcom/vega/util/ApplyToAllConfig;-><init>(ZZZZZZZZZ)V

    return-void

    :cond_8
    move/from16 v10, p9

    goto :goto_0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->speedAdMakerMusic:Z

    return v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->speedAdScriptMusic:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->speedAudioRecord:Z

    return v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->speedAudioTts:Z

    return v0
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->speedVideo:Z

    return v0
.end method

.method public final f()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAdMakerMusic:Z

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAdScriptMusic:Z

    return v0
.end method

.method public final h()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAudioRecord:Z

    return v0
.end method

.method public final i()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAudioTts:Z

    return v0
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->speedAdMakerMusic:Z

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->speedAdScriptMusic:Z

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->speedAudioRecord:Z

    return-void
.end method

.method public final m(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->speedAudioTts:Z

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->speedVideo:Z

    return-void
.end method

.method public final o(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAdMakerMusic:Z

    return-void
.end method

.method public final p(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAdScriptMusic:Z

    return-void
.end method

.method public final q(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAudioRecord:Z

    return-void
.end method

.method public final r(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/vega/util/ApplyToAllConfig;->volumeAudioTts:Z

    return-void
.end method
