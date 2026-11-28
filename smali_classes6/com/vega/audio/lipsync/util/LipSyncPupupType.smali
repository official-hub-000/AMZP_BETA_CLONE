.class public final enum Lcom/vega/audio/lipsync/util/LipSyncPupupType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/lipsync/util/LipSyncPupupType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

.field public static final enum c:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

.field public static final enum d:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

.field public static final enum e:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

.field public static final enum f:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

.field public static final synthetic g:[Lcom/vega/audio/lipsync/util/LipSyncPupupType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    const-string v1, "AUTHORIZATION"

    const/4 v10, 0x0

    const-string v0, "authorization"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/audio/lipsync/util/LipSyncPupupType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->b:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    new-instance v9, Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    const-string v1, "PEOPLE"

    const/4 v8, 0x1

    const-string v0, "people"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/audio/lipsync/util/LipSyncPupupType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->c:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    new-instance v7, Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    const-string v1, "TRUE_PERSON"

    const/4 v6, 0x2

    const-string v0, "trueperson"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/audio/lipsync/util/LipSyncPupupType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->d:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    new-instance v5, Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    const-string v1, "AUDIO_TIME_LONG"

    const/4 v4, 0x3

    const-string v0, "audiotimelong"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/audio/lipsync/util/LipSyncPupupType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->e:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    new-instance v3, Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    const-string v2, "REMOVE"

    const/4 v1, 0x4

    const-string v0, "remove"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/audio/lipsync/util/LipSyncPupupType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->f:Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->g:[Lcom/vega/audio/lipsync/util/LipSyncPupupType;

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

    iput-object p3, p0, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/lipsync/util/LipSyncPupupType;
    .locals 1

    const-class v0, Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/lipsync/util/LipSyncPupupType;
    .locals 1

    sget-object v0, Lcom/vega/audio/lipsync/util/LipSyncPupupType;->g:[Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/lipsync/util/LipSyncPupupType;

    return-object v0
.end method
