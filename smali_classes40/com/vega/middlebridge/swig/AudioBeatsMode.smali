.class public final enum Lcom/vega/middlebridge/swig/AudioBeatsMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/middlebridge/swig/AudioBeatsMode$SwigNext;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/middlebridge/swig/AudioBeatsMode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/middlebridge/swig/AudioBeatsMode;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/middlebridge/swig/AudioBeatsMode;

    const-string v0, "AUDIO_BEAT_MODE_MELODY"

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/middlebridge/swig/AudioBeatsMode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/middlebridge/swig/AudioBeatsMode;

    const-string v0, "AUDIO_BEAT_MODE_BEAT"

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v4}, Lcom/vega/middlebridge/swig/AudioBeatsMode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/middlebridge/swig/AudioBeatsMode;

    const-string v2, "AUDIO_BEAT_MODE_NONE"

    const/4 v1, 0x2

    const/16 v0, 0x194

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/middlebridge/swig/AudioBeatsMode;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/middlebridge/swig/AudioBeatsMode;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/middlebridge/swig/AudioBeatsMode;->a:[Lcom/vega/middlebridge/swig/AudioBeatsMode;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/middlebridge/swig/AudioBeatsMode;
    .locals 1

    const-class v0, Lcom/vega/middlebridge/swig/AudioBeatsMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/AudioBeatsMode;

    return-object v0
.end method

.method public static values()[Lcom/vega/middlebridge/swig/AudioBeatsMode;
    .locals 1

    sget-object v0, Lcom/vega/middlebridge/swig/AudioBeatsMode;->a:[Lcom/vega/middlebridge/swig/AudioBeatsMode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/middlebridge/swig/AudioBeatsMode;

    return-object v0
.end method
