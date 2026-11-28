.class public final Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public certBlocks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cert_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public dockBlocks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dock_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public entranceBlocks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "entrance_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public pageBlocks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "page_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation
.end field

.field public schemeBlocks:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scheme_blocks"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->entranceBlocks:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->pageBlocks:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->certBlocks:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->dockBlocks:Ljava/util/List;

    iput-object p5, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->schemeBlocks:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    :cond_4
    invoke-direct/range {p0 .. p5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;
    .locals 1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->entranceBlocks:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->pageBlocks:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->certBlocks:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->dockBlocks:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->schemeBlocks:Ljava/util/List;

    :cond_4
    invoke-virtual/range {p0 .. p5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;)",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;"
        }
    .end annotation

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    invoke-direct/range {v0 .. v5}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public create()Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;
    .locals 8

    new-instance v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    const/4 v1, 0x0

    const/16 v6, 0x1f

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->create()Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;

    iget-object v1, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->entranceBlocks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->entranceBlocks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->pageBlocks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->pageBlocks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->certBlocks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->certBlocks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->dockBlocks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->dockBlocks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->schemeBlocks:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->schemeBlocks:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final getCertBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->certBlocks:Ljava/util/List;

    return-object v0
.end method

.method public final getDockBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->dockBlocks:Ljava/util/List;

    return-object v0
.end method

.method public final getEntranceBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->entranceBlocks:Ljava/util/List;

    return-object v0
.end method

.method public final getPageBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->pageBlocks:Ljava/util/List;

    return-object v0
.end method

.method public final getSchemeBlocks()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/core/privacy/fbv/geoblock/GeoBlockItemConfig;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->schemeBlocks:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->entranceBlocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->pageBlocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->certBlocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->dockBlocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->schemeBlocks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "GeoBlockConfig(entranceBlocks="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->entranceBlocks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", pageBlocks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->pageBlocks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", certBlocks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->certBlocks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dockBlocks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->dockBlocks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", schemeBlocks="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockConfig;->schemeBlocks:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
