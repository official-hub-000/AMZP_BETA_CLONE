.class public final Lus/pinguo/unityae/InsertEntity;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/squareup/moshi/JsonClass;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0013\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0008\u0010\u0013\u001a\u00020\u0005H\u0016J\u0013\u0010\u0014\u001a\u00020\t2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\tH\u00c6\u0003J1\u0010\u001a\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\tH\u00c6\u0001J\t\u0010\u001b\u001a\u00020\u0003H\u00d6\u0001R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u0012\u00a8\u0006\u001c"
    }
    d2 = {
        "Lus/pinguo/unityae/InsertEntity;",
        "",
        "parentEntity",
        "",
        "insertIndex",
        "",
        "entity",
        "Lus/pinguo/unityae/AeEngineEntity;",
        "isChildEffect",
        "",
        "<init>",
        "(Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;Z)V",
        "getParentEntity",
        "()Ljava/lang/String;",
        "getInsertIndex",
        "()I",
        "getEntity",
        "()Lus/pinguo/unityae/AeEngineEntity;",
        "()Z",
        "hashCode",
        "equals",
        "other",
        "component1",
        "component2",
        "component3",
        "component4",
        "copy",
        "toString",
        "unityAe_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final entity:Lus/pinguo/unityae/AeEngineEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final insertIndex:I

.field private final isChildEffect:Z

.field private final parentEntity:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/unityae/AeEngineEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "parentEntity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entity"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/unityae/InsertEntity;->parentEntity:Ljava/lang/String;

    iput p2, p0, Lus/pinguo/unityae/InsertEntity;->insertIndex:I

    iput-object p3, p0, Lus/pinguo/unityae/InsertEntity;->entity:Lus/pinguo/unityae/AeEngineEntity;

    iput-boolean p4, p0, Lus/pinguo/unityae/InsertEntity;->isChildEffect:Z

    return-void
.end method

.method public static synthetic copy$default(Lus/pinguo/unityae/InsertEntity;Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;ZILjava/lang/Object;)Lus/pinguo/unityae/InsertEntity;
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    iget-object p1, p0, Lus/pinguo/unityae/InsertEntity;->parentEntity:Ljava/lang/String;

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    iget p2, p0, Lus/pinguo/unityae/InsertEntity;->insertIndex:I

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    iget-object p3, p0, Lus/pinguo/unityae/InsertEntity;->entity:Lus/pinguo/unityae/AeEngineEntity;

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    iget-boolean p4, p0, Lus/pinguo/unityae/InsertEntity;->isChildEffect:Z

    :cond_3
    invoke-virtual {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/InsertEntity;->copy(Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;Z)Lus/pinguo/unityae/InsertEntity;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/InsertEntity;->parentEntity:Ljava/lang/String;

    return-object p0
.end method

.method public final component2()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/InsertEntity;->insertIndex:I

    return p0
.end method

.method public final component3()Lus/pinguo/unityae/AeEngineEntity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/InsertEntity;->entity:Lus/pinguo/unityae/AeEngineEntity;

    return-object p0
.end method

.method public final component4()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/unityae/InsertEntity;->isChildEffect:Z

    return p0
.end method

.method public final copy(Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;Z)Lus/pinguo/unityae/InsertEntity;
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lus/pinguo/unityae/AeEngineEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p0, "parentEntity"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "entity"

    invoke-static {p3, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lus/pinguo/unityae/InsertEntity;

    invoke-direct {p0, p1, p2, p3, p4}, Lus/pinguo/unityae/InsertEntity;-><init>(Ljava/lang/String;ILus/pinguo/unityae/AeEngineEntity;Z)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getEntity()Lus/pinguo/unityae/AeEngineEntity;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/InsertEntity;->entity:Lus/pinguo/unityae/AeEngineEntity;

    return-object p0
.end method

.method public final getInsertIndex()I
    .locals 0

    iget p0, p0, Lus/pinguo/unityae/InsertEntity;->insertIndex:I

    return p0
.end method

.method public final getParentEntity()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lus/pinguo/unityae/InsertEntity;->parentEntity:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .locals 0

    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final isChildEffect()Z
    .locals 0

    iget-boolean p0, p0, Lus/pinguo/unityae/InsertEntity;->isChildEffect:Z

    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lus/pinguo/unityae/InsertEntity;->parentEntity:Ljava/lang/String;

    iget v1, p0, Lus/pinguo/unityae/InsertEntity;->insertIndex:I

    iget-object v2, p0, Lus/pinguo/unityae/InsertEntity;->entity:Lus/pinguo/unityae/AeEngineEntity;

    iget-boolean p0, p0, Lus/pinguo/unityae/InsertEntity;->isChildEffect:Z

    const-string v3, ", insertIndex="

    const-string v4, ", entity="

    const-string v5, "InsertEntity(parentEntity="

    invoke-static {v1, v5, v0, v3, v4}, Lm/g;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isChildEffect="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
