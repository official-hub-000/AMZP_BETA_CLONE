.class public final enum Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

.field public static final enum ANALYZING_VIDEO:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

.field public static final enum GENERATING_COVER:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;


# direct methods
.method public static final synthetic $values()[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->ANALYZING_VIDEO:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->GENERATING_COVER:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    const-string v1, "ANALYZING_VIDEO"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->ANALYZING_VIDEO:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    new-instance v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    const-string v1, "GENERATING_COVER"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->GENERATING_COVER:Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-static {}, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->$values()[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;
    .locals 1

    const-class v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    return-object v0
.end method

.method public static values()[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;
    .locals 1

    sget-object v0, Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;->$VALUES:[Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/image/edit/clipflow2/smartcover/SmartCoverLoadingStage;

    return-object v0
.end method
