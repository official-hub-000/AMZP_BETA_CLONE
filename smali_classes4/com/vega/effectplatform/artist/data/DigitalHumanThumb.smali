.class public final Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/DigitalHumanThumb$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb$Companion;

.field public static final EmptyDigitalHumanThumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;


# instance fields
.field public final commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "common_info"
    .end annotation
.end field

.field public final detailInfos:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "detail_infos"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb$Companion;

    new-instance v2, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {v2, v0, v0, v1, v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;-><init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->EmptyDigitalHumanThumb:Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;-><init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->detailInfos:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->EmptyDigitalHumanCommonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;-><init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;ILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->detailInfos:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->copy(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;)Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;)Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;",
            ">;",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;",
            ")",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    invoke-direct {v0, p1, p2}, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;-><init>(Ljava/util/List;Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;

    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->detailInfos:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->detailInfos:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    iget-object v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final getCommonInfo()Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;
    .locals 1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    return-object v0
.end method

.method public final getDetailInfos()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/effectplatform/artist/data/DigitalHumanDetailInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->detailInfos:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->detailInfos:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    invoke-virtual {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanThumb(detailInfos="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->detailInfos:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", commonInfo="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanThumb;->commonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
