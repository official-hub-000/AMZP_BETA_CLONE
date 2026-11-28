.class public final enum Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "GenerateStage"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

.field public static final synthetic b:[Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    const-string v1, "UNDERSTANDING_VIDEO"

    const/4 v4, 0x0

    const-string v0, "understanding_video"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;->a:Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    new-instance v3, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    const-string v2, "GENERATE_SONG"

    const/4 v1, 0x1

    const-string v0, "generate_song"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;->b:[Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;
    .locals 1

    const-class v0, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;
    .locals 1

    sget-object v0, Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;->b:[Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/aimusic/videotomusic/task/IAiVideoToMusicTaskListener$GenerateStage;

    return-object v0
.end method
