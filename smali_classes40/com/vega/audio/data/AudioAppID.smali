.class public final enum Lcom/vega/audio/data/AudioAppID;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/data/AudioAppID;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/audio/data/AudioAppID;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v10, Lcom/vega/audio/data/AudioAppID;

    const-string v2, "Default"

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {v10, v2, v9, v0, v1}, Lcom/vega/audio/data/AudioAppID;-><init>(Ljava/lang/String;IJ)V

    new-instance v8, Lcom/vega/audio/data/AudioAppID;

    const-string v2, "Jianying"

    const/4 v7, 0x1

    const-wide/16 v0, 0x6ef

    invoke-direct {v8, v2, v7, v0, v1}, Lcom/vega/audio/data/AudioAppID;-><init>(Ljava/lang/String;IJ)V

    new-instance v6, Lcom/vega/audio/data/AudioAppID;

    const-string v2, "Douyin"

    const/4 v5, 0x2

    const-wide/16 v0, 0x468

    invoke-direct {v6, v2, v5, v0, v1}, Lcom/vega/audio/data/AudioAppID;-><init>(Ljava/lang/String;IJ)V

    new-instance v4, Lcom/vega/audio/data/AudioAppID;

    const-string v3, "JianyingWeb"

    const/4 v2, 0x3

    const-wide/32 v0, 0x4f35a

    invoke-direct {v4, v3, v2, v0, v1}, Lcom/vega/audio/data/AudioAppID;-><init>(Ljava/lang/String;IJ)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/audio/data/AudioAppID;

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v2

    sput-object v0, Lcom/vega/audio/data/AudioAppID;->a:[Lcom/vega/audio/data/AudioAppID;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/data/AudioAppID;
    .locals 1

    const-class v0, Lcom/vega/audio/data/AudioAppID;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/data/AudioAppID;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/data/AudioAppID;
    .locals 1

    sget-object v0, Lcom/vega/audio/data/AudioAppID;->a:[Lcom/vega/audio/data/AudioAppID;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/data/AudioAppID;

    return-object v0
.end method
