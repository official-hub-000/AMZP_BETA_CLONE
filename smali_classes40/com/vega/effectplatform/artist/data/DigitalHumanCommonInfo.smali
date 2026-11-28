.class public final Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo$Companion;

.field public static final EmptyDigitalHumanCommonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;


# instance fields
.field public final singleFrameHeight:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_frame_height"
    .end annotation
.end field

.field public final singleFrameWidth:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "single_frame_width"
    .end annotation
.end field

.field public final totalSetNum:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "total_set_num"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo$Companion;

    invoke-direct {v0}, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->Companion:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo$Companion;

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->EmptyDigitalHumanCommonInfo:Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    const-wide/16 v1, 0x0

    const/4 v7, 0x7

    const/4 v8, 0x0

    move-object v0, p0

    move-wide v3, v1

    move-wide v5, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;-><init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameWidth:J

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameHeight:J

    iput-wide p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->totalSetNum:J

    return-void
.end method

.method public synthetic constructor <init>(JJJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    const-wide/16 p3, 0x0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    const-wide/16 p5, 0x0

    :cond_2
    invoke-direct/range {p0 .. p6}, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;-><init>(JJJ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;JJJILjava/lang/Object;)Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameWidth:J

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide p3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameHeight:J

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide p5, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->totalSetNum:J

    :cond_2
    invoke-virtual/range {p0 .. p6}, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->copy(JJJ)Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(JJJ)Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;
    .locals 7

    new-instance v0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;-><init>(JJJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;

    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameWidth:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameWidth:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameHeight:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameHeight:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->totalSetNum:J

    iget-wide v1, p1, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->totalSetNum:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    return v5

    :cond_4
    return v6
.end method

.method public final getSingleFrameHeight()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameHeight:J

    return-wide v0
.end method

.method public final getSingleFrameWidth()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameWidth:J

    return-wide v0
.end method

.method public final getTotalSetNum()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->totalSetNum:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameWidth:J

    const/16 v6, 0x20

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameHeight:J

    ushr-long v0, v2, v6

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v5, v4, 0x1f

    iget-wide v3, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->totalSetNum:J

    ushr-long v1, v3, v6

    xor-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr v5, v0

    return v5
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "DigitalHumanCommonInfo(singleFrameWidth="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameWidth:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", singleFrameHeight="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->singleFrameHeight:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", totalSetNum="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/data/DigitalHumanCommonInfo;->totalSetNum:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
