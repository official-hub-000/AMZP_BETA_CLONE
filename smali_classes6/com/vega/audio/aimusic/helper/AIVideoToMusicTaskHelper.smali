.class public final Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

.field public static final b:Z

.field public static final c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

.field public static final d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->a:Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->b:Z

    sget-object v0, Lcom/vega/middlebridge/swig/AlgorithmTaskType;->s:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    sput-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->c:Lcom/vega/middlebridge/swig/AlgorithmTaskType;

    const-string v0, "kAIVideoToMusic"

    sput-object v0, Lcom/vega/audio/aimusic/helper/AIVideoToMusicTaskHelper;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
