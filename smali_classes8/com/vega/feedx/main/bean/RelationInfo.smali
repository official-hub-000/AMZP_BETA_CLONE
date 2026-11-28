.class public final Lcom/vega/feedx/main/bean/RelationInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/bean/RelationInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vega/feedx/main/bean/RelationInfo$Companion;

.field public static final EmptyRelationInfo:Lcom/vega/feedx/main/bean/RelationInfo;


# instance fields
.field public final _relation:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "relation_type"
    .end annotation
.end field

.field public final hasFollowedAweme:Z

.field public final statistics:Lcom/vega/feedx/main/bean/Statistics;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "statistics"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/vega/feedx/main/bean/RelationInfo$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/bean/RelationInfo$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/bean/RelationInfo;->Companion:Lcom/vega/feedx/main/bean/RelationInfo$Companion;

    new-instance v0, Lcom/vega/feedx/main/bean/RelationInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move v3, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/RelationInfo;-><init>(ILcom/vega/feedx/main/bean/Statistics;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/vega/feedx/main/bean/RelationInfo;->EmptyRelationInfo:Lcom/vega/feedx/main/bean/RelationInfo;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v0, p0

    move v3, v1

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/feedx/main/bean/RelationInfo;-><init>(ILcom/vega/feedx/main/bean/Statistics;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/feedx/main/bean/Statistics;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    iput-object p2, p0, Lcom/vega/feedx/main/bean/RelationInfo;->statistics:Lcom/vega/feedx/main/bean/Statistics;

    iput-boolean p3, p0, Lcom/vega/feedx/main/bean/RelationInfo;->hasFollowedAweme:Z

    return-void
.end method

.method public constructor <init>(ILcom/vega/feedx/main/bean/Statistics;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/feedx/main/bean/Statistics;->Companion:Lcom/vega/feedx/main/bean/Statistics$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lcom/vega/feedx/main/bean/Statistics;->EmptyStatistics:Lcom/vega/feedx/main/bean/Statistics;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/vega/feedx/main/bean/RelationInfo;-><init>(ILcom/vega/feedx/main/bean/Statistics;Z)V

    return-void
.end method

.method private final component1()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    return v0
.end method

.method public static synthetic copy$default(Lcom/vega/feedx/main/bean/RelationInfo;ILcom/vega/feedx/main/bean/Statistics;ZILjava/lang/Object;)Lcom/vega/feedx/main/bean/RelationInfo;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget-object p2, p0, Lcom/vega/feedx/main/bean/RelationInfo;->statistics:Lcom/vega/feedx/main/bean/Statistics;

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget-boolean p3, p0, Lcom/vega/feedx/main/bean/RelationInfo;->hasFollowedAweme:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/feedx/main/bean/RelationInfo;->copy(ILcom/vega/feedx/main/bean/Statistics;Z)Lcom/vega/feedx/main/bean/RelationInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(ILcom/vega/feedx/main/bean/Statistics;Z)Lcom/vega/feedx/main/bean/RelationInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/main/bean/RelationInfo;

    invoke-direct {v0, p1, p2, p3}, Lcom/vega/feedx/main/bean/RelationInfo;-><init>(ILcom/vega/feedx/main/bean/Statistics;Z)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/bean/RelationInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/bean/RelationInfo;

    iget v1, p0, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    iget v0, p1, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/feedx/main/bean/RelationInfo;->statistics:Lcom/vega/feedx/main/bean/Statistics;

    iget-object v0, p1, Lcom/vega/feedx/main/bean/RelationInfo;->statistics:Lcom/vega/feedx/main/bean/Statistics;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/main/bean/RelationInfo;->hasFollowedAweme:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/bean/RelationInfo;->hasFollowedAweme:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final getHasFollowedAweme()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->hasFollowedAweme:Z

    return v0
.end method

.method public final getRelation()Lcom/vega/feedx/bean/RelationType;
    .locals 2

    sget-object v1, Lcom/vega/feedx/bean/RelationType;->b:Lcom/vega/feedx/bean/RelationType$Companion;

    iget v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/feedx/bean/RelationType$Companion;->a(I)Lcom/vega/feedx/bean/RelationType;

    move-result-object v0

    return-object v0
.end method

.method public final getStatistics()Lcom/vega/feedx/main/bean/Statistics;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->statistics:Lcom/vega/feedx/main/bean/Statistics;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->statistics:Lcom/vega/feedx/main/bean/Statistics;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/Statistics;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->hasFollowedAweme:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RelationInfo(_relation="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->_relation:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", statistics="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->statistics:Lcom/vega/feedx/main/bean/Statistics;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFollowedAweme="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/bean/RelationInfo;->hasFollowedAweme:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
