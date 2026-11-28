.class public final Lcom/vega/edit/base/viewmodel/SearchListsState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/effectplatform/repository/RepoResult;

.field public final b:Z

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Z

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:I


# direct methods
.method public constructor <init>()V
    .locals 12

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v11, 0x7ff

    move-object v0, p0

    move v3, v2

    move v4, v2

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move v9, v2

    move v10, v2

    invoke-direct/range {v0 .. v11}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/repository/RepoResult;",
            "ZII",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;ZI)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iput-boolean p2, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    iput p3, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    iput p4, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->d:I

    iput-object p5, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    iput-object p7, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    iput-object p8, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    iput-object p9, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->i:Ljava/util/List;

    iput-boolean p10, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    iput p11, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZII)V
    .locals 13

    move/from16 v1, p11

    move/from16 v12, p10

    move-object/from16 v10, p8

    move/from16 v7, p6

    move/from16 v11, p9

    move-object/from16 v6, p5

    move/from16 v5, p4

    move/from16 v4, p3

    move v3, p2

    move-object/from16 v8, p7

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    move-object v2, v9

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    const/4 v4, 0x0

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    const/16 v5, 0x18

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    const-string v6, ""

    :cond_4
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_6

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v9

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    const/4 v12, 0x0

    :cond_a
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    return-void
.end method

.method public static a(Lcom/vega/edit/base/viewmodel/SearchListsState;Lcom/vega/effectplatform/repository/RepoResult;ZILjava/lang/String;ZLjava/util/List;Ljava/util/List;II)Lcom/vega/edit/base/viewmodel/SearchListsState;
    .locals 13

    move/from16 v1, p9

    move/from16 v12, p8

    move-object/from16 v9, p7

    move-object/from16 v8, p6

    move/from16 v7, p5

    move-object/from16 v6, p4

    move/from16 v4, p3

    move v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1

    iget-boolean v3, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    iget v4, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_a

    iget v5, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->d:I

    :goto_0
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_3

    iget-object v6, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    iget-boolean v7, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    iget-object v8, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v9, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    iget-object v10, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->i:Ljava/util/List;

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-boolean v11, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    :goto_2
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_7

    iget v12, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    :cond_7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/viewmodel/SearchListsState;

    invoke-direct/range {v1 .. v12}, Lcom/vega/edit/base/viewmodel/SearchListsState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;ZIILjava/lang/String;ZLjava/util/List;Ljava/util/List;Ljava/util/List;ZI)V

    return-object v1

    :cond_8
    const/4 v11, 0x0

    goto :goto_2

    :cond_9
    const/4 v10, 0x0

    goto :goto_1

    :cond_a
    const/4 v5, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/edit/base/viewmodel/FlatArtistEffectItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/base/viewmodel/SearchListsState;

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->d:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->i:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->i:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    if-eq v1, v0, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    iget v0, p1, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    if-eq v1, v0, :cond_c

    return v2

    :cond_c
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SearchListsState(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->b:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", cursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->c:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", count="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", searchId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSearchResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", list="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->g:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", relativeList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->h:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", customizedItemList="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->i:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isSpecialLangType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->j:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", emptySearchReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/base/viewmodel/SearchListsState;->k:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
