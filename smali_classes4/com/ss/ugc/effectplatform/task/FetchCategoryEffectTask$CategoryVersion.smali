.class public final Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CategoryVersion"
.end annotation


# instance fields
.field public final cursor:I

.field public final sorting_position:I

.field public final version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    iput p2, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    iput p3, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;Ljava/lang/String;IIILjava/lang/Object;)Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    :cond_1
    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_2

    iget p3, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->copy(Ljava/lang/String;II)Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Ljava/lang/String;II)Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    invoke-direct {v0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;-><init>(Ljava/lang/String;II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;

    iget-object v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    iget-object v0, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    iget v0, p1, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getCursor()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    return v0
.end method

.method public final getSorting_position()I
    .locals 1

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    return v0
.end method

.method public final getVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CategoryVersion(version="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->version:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->cursor:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", sorting_position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectTask$CategoryVersion;->sorting_position:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
