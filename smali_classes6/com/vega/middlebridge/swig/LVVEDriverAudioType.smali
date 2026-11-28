.class public final enum Lcom/vega/middlebridge/swig/LVVEDriverAudioType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/LVVEDriverAudioType$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/LVVEDriverAudioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

.field public static final enum c:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

.field public static final enum d:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

.field public static final enum e:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

.field public static final synthetic f:[Lcom/vega/middlebridge/swig/LVVEDriverAudioType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    const-string v0, "DefaultAudio"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11, v11}, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    const-string v0, "TTS"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9, v9}, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->b:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    new-instance v8, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    const-string v0, "Extract"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7, v7}, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->c:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    new-instance v6, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    const-string v0, "Record"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5, v5}, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->d:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    new-instance v4, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    const-string v0, "MusicLib"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3, v3}, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->e:Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    new-instance v2, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    const-string v0, "MusicCollection"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1, v1}, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->f:[Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/LVVEDriverAudioType;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/LVVEDriverAudioType;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEDriverAudioType;->f:[Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/LVVEDriverAudioType;

    return-object v0
.end method
