.class public final Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:D

.field public final d:D

.field public final e:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/16 v7, 0x1f

    move-object v0, p0

    move-wide v4, v2

    move v6, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;-><init>(ZDDZI)V

    return-void
.end method

.method public constructor <init>(ZDDZI)V
    .locals 2

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_4

    const-string v1, "asr"

    :goto_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_1

    const-wide/high16 p2, 0x3fe0000000000000L    # 0.5

    :cond_1
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2

    const-wide/high16 p4, -0x4010000000000000L    # -1.0

    :cond_2
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_3

    const/4 p6, 0x1

    :cond_3
    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->a:Ljava/lang/String;

    iput-boolean p1, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->b:Z

    iput-wide p2, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->c:D

    iput-wide p4, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->d:D

    iput-boolean p6, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Config;->e:Z

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method
