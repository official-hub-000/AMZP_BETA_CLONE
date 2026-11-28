.class public final Lcom/vega/audio/soundeffect/model/SoundEffectListState;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/effectplatform/repository/RepoResult;

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/edit/base/audio/data/SoundEffectItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(IILcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Z)V
    .locals 8

    move v1, p1

    move v7, p5

    move-object v6, p4

    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v6

    :cond_0
    and-int/lit8 v0, p2, 0x4

    if-eqz v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    and-int/lit8 v0, p2, 0x8

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p3

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-void
.end method

.method public constructor <init>(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iput-object p6, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    iput-boolean p7, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->c:Z

    iput p1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    iput-object p3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    return-void
.end method

.method public static a(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/audio/soundeffect/model/SoundEffectListState;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    invoke-direct/range {v0 .. v7}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;-><init>(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method

.method public static synthetic b(Lcom/vega/audio/soundeffect/model/SoundEffectListState;Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/vega/audio/soundeffect/model/SoundEffectListState;
    .locals 8

    move-object v5, p5

    move-object v4, p4

    move-object v3, p3

    move-object v6, p2

    move-object v2, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v6, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_6

    iget-boolean v7, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->c:Z

    :goto_0
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_5

    iget v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    :goto_1
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_3

    iget-object v4, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_4

    iget-object v5, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v1 .. v7}, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a(ILcom/vega/effectplatform/repository/RepoResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v1, 0x0

    goto :goto_1

    :cond_6
    const/4 v7, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;

    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->c:Z

    iget-boolean v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    iget v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_8
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->c:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SoundEffectListState(result="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effects="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", offset="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", errorCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/soundeffect/model/SoundEffectListState;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
