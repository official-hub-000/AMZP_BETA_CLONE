.class public Lcom/ss/ttvideoengine/selector/SelectedInfo;
.super Ljava/lang/Object;


# instance fields
.field public calcBitRate:D

.field public final err:Lcom/ss/ttvideoengine/utils/Error;

.field public gearResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final selected:Lcom/ss/ttvideoengine/model/IVideoInfo;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/model/IVideoInfo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->selected:Lcom/ss/ttvideoengine/model/IVideoInfo;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/model/IVideoInfo;Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->selected:Lcom/ss/ttvideoengine/model/IVideoInfo;

    iput-object p2, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->err:Lcom/ss/ttvideoengine/utils/Error;

    return-void
.end method

.method public constructor <init>(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->err:Lcom/ss/ttvideoengine/utils/Error;

    return-void
.end method


# virtual methods
.method public getDoubleValue(ID)D
    .locals 0

    if-nez p1, :cond_0

    iget-wide p2, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->calcBitRate:D

    :cond_0
    return-wide p2
.end method

.method public getError()Lcom/ss/ttvideoengine/utils/Error;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->err:Lcom/ss/ttvideoengine/utils/Error;

    return-object v0
.end method

.method public getGearResult()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->gearResult:Ljava/util/Map;

    return-object v0
.end method

.method public getSelected()Lcom/ss/ttvideoengine/model/IVideoInfo;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->selected:Lcom/ss/ttvideoengine/model/IVideoInfo;

    return-object v0
.end method

.method public getVideoInfo()Lcom/ss/ttvideoengine/model/IVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->selected:Lcom/ss/ttvideoengine/model/IVideoInfo;

    return-object v0
.end method

.method public hasError()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->err:Lcom/ss/ttvideoengine/utils/Error;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public setDoubleValue(ID)V
    .locals 0

    if-nez p1, :cond_0

    iput-wide p2, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->calcBitRate:D

    :cond_0
    return-void
.end method

.method public setGearResult(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ttvideoengine/selector/SelectedInfo;->gearResult:Ljava/util/Map;

    return-void
.end method
