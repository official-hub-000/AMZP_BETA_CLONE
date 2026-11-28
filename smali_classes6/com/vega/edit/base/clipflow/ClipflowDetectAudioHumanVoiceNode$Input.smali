.class public final Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Input"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 6

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;-><init>(Ljava/lang/String;JJ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;->a:Ljava/lang/String;

    iput-wide p2, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;->b:J

    iput-wide p4, p0, Lcom/vega/edit/base/clipflow/ClipflowDetectAudioHumanVoiceNode$Input;->c:J

    return-void
.end method
