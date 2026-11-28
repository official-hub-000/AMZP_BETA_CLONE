.class public final enum Lcom/vega/edit/base/service/SmartMotionStep;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/service/SmartMotionStep;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/edit/base/service/SmartMotionStep;

.field public static final enum c:Lcom/vega/edit/base/service/SmartMotionStep;

.field public static final enum d:Lcom/vega/edit/base/service/SmartMotionStep;

.field public static final enum e:Lcom/vega/edit/base/service/SmartMotionStep;

.field public static final enum f:Lcom/vega/edit/base/service/SmartMotionStep;

.field public static final synthetic g:[Lcom/vega/edit/base/service/SmartMotionStep;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/edit/base/service/SmartMotionStep;

    const-string v1, "DownloadModel"

    const/4 v10, 0x0

    const-string v0, "download_model"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/edit/base/service/SmartMotionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/service/SmartMotionStep;->b:Lcom/vega/edit/base/service/SmartMotionStep;

    new-instance v9, Lcom/vega/edit/base/service/SmartMotionStep;

    const-string v1, "FetchMusicBeat"

    const/4 v8, 0x1

    const-string v0, "fetch_music_beat"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/edit/base/service/SmartMotionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/service/SmartMotionStep;->c:Lcom/vega/edit/base/service/SmartMotionStep;

    new-instance v7, Lcom/vega/edit/base/service/SmartMotionStep;

    const-string v1, "SmartMotionFirst"

    const/4 v6, 0x2

    const-string v0, "smart_motion_first"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/edit/base/service/SmartMotionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/service/SmartMotionStep;->d:Lcom/vega/edit/base/service/SmartMotionStep;

    new-instance v5, Lcom/vega/edit/base/service/SmartMotionStep;

    const-string v1, "SmartMotionSecond"

    const/4 v4, 0x3

    const-string v0, "smart_motion_second"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/edit/base/service/SmartMotionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/service/SmartMotionStep;->e:Lcom/vega/edit/base/service/SmartMotionStep;

    new-instance v3, Lcom/vega/edit/base/service/SmartMotionStep;

    const-string v2, "Apply"

    const/4 v1, 0x4

    const-string v0, "apply"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/edit/base/service/SmartMotionStep;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/edit/base/service/SmartMotionStep;->f:Lcom/vega/edit/base/service/SmartMotionStep;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/edit/base/service/SmartMotionStep;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/edit/base/service/SmartMotionStep;->g:[Lcom/vega/edit/base/service/SmartMotionStep;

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

    iput-object p3, p0, Lcom/vega/edit/base/service/SmartMotionStep;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/service/SmartMotionStep;
    .locals 1

    const-class v0, Lcom/vega/edit/base/service/SmartMotionStep;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/service/SmartMotionStep;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/service/SmartMotionStep;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/service/SmartMotionStep;->g:[Lcom/vega/edit/base/service/SmartMotionStep;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/service/SmartMotionStep;

    return-object v0
.end method
