.class public final Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/gallery/ui/header/StyleMaterialFolderInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v8, 0x7f

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v1

    invoke-direct/range {v0 .. v8}, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;-><init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/gallery/materiallib/viewmodel/RepoResult;ZZZIZLjava/util/List;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    const/4 p3, 0x1

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x1

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    const/4 p5, 0x0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    const/4 p6, 0x0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p7

    :cond_6
    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iput-boolean p2, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->b:Z

    iput-boolean p3, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->c:Z

    iput-boolean p4, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->d:Z

    iput p5, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->e:I

    iput-boolean p6, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->f:Z

    iput-object p7, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;

    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->b:Z

    iget-boolean v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->c:Z

    iget-boolean v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->d:Z

    iget-boolean v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->e:I

    iget v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->e:I

    if-eq v1, v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->f:Z

    iget-boolean v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->c:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->d:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->e:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->f:Z

    if-eqz v0, :cond_0

    :goto_4
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_4

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_3

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "StyleEffectFolderQueryState(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->a:Lcom/vega/gallery/materiallib/viewmodel/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", secondCategoryIsLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", secondCategoryHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstCategoryHasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", firstCategoryIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->e:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadEffect="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", secondCategoryEffects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/gallery/materiallib/viewmodel/StyleEffectFolderQueryState;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
