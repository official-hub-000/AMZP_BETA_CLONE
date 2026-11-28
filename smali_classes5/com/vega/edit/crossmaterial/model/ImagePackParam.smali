.class public final Lcom/vega/edit/crossmaterial/model/ImagePackParam;
.super Ljava/lang/Object;


# instance fields
.field public final iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "icon_limit"
    .end annotation
.end field

.field public final largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "large_limit"
    .end annotation
.end field

.field public final largeLimits:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "large_limits"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;"
        }
    .end annotation
.end field

.field public final tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tab_icon_limit"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/edit/crossmaterial/model/ImagePackParam;-><init>(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    iput-object p2, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    iput-object p3, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimits:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/edit/crossmaterial/model/ImagePackParam;-><init>(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/edit/crossmaterial/model/ImagePackParam;Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;ILjava/lang/Object;)Lcom/vega/edit/crossmaterial/model/ImagePackParam;
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimits:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->copy(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;)Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;)Lcom/vega/edit/crossmaterial/model/ImagePackParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ")",
            "Lcom/vega/edit/crossmaterial/model/ImagePackParam;"
        }
    .end annotation

    new-instance v0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/vega/edit/crossmaterial/model/ImagePackParam;-><init>(Lcom/vega/edit/crossmaterial/model/ImageLimit;Lcom/vega/edit/crossmaterial/model/ImageLimit;Ljava/util/List;Lcom/vega/edit/crossmaterial/model/ImageLimit;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/crossmaterial/model/ImagePackParam;

    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimits:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimits:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    iget-object v0, p1, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final getIconLimit()Lcom/vega/edit/crossmaterial/model/ImageLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    return-object v0
.end method

.method public final getLargeLimit()Lcom/vega/edit/crossmaterial/model/ImageLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    return-object v0
.end method

.method public final getLargeLimits()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/crossmaterial/model/ImageLimit;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimits:Ljava/util/List;

    return-object v0
.end method

.method public final getTabIconLimit()Lcom/vega/edit/crossmaterial/model/ImageLimit;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    const/4 v2, 0x0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimits:Ljava/util/List;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/ImageLimit;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/ImageLimit;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/edit/crossmaterial/model/ImageLimit;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImagePackParam(iconLimit="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->iconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", largeLimits="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->largeLimits:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tabIconLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/crossmaterial/model/ImagePackParam;->tabIconLimit:Lcom/vega/edit/crossmaterial/model/ImageLimit;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
