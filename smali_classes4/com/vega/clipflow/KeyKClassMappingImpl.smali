.class public final Lcom/vega/clipflow/KeyKClassMappingImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/clipflow/annotation/KeyKClassMapping;


# instance fields
.field public final kClass:Lkotlin/reflect/KClass;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;"
        }
    .end annotation
.end field

.field public final key:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/clipflow/KeyKClassMappingImpl;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/clipflow/KeyKClassMappingImpl;->kClass:Lkotlin/reflect/KClass;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/clipflow/KeyKClassMappingImpl;Ljava/lang/String;Lkotlin/reflect/KClass;ILjava/lang/Object;)Lcom/vega/clipflow/KeyKClassMappingImpl;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKey()Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKClass()Lkotlin/reflect/KClass;

    move-result-object p2

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/vega/clipflow/KeyKClassMappingImpl;->copy(Ljava/lang/String;Lkotlin/reflect/KClass;)Lcom/vega/clipflow/KeyKClassMappingImpl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKey()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final component2()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKClass()Lkotlin/reflect/KClass;

    move-result-object v0

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lkotlin/reflect/KClass;)Lcom/vega/clipflow/KeyKClassMappingImpl;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;)",
            "Lcom/vega/clipflow/KeyKClassMappingImpl;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/clipflow/KeyKClassMappingImpl;

    invoke-direct {v0, p1, p2}, Lcom/vega/clipflow/KeyKClassMappingImpl;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/clipflow/KeyKClassMappingImpl;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/clipflow/KeyKClassMappingImpl;

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKClass()Lkotlin/reflect/KClass;

    move-result-object v1

    invoke-virtual {p1}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKClass()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public getKClass()Lkotlin/reflect/KClass;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/reflect/KClass<",
            "+",
            "Lcom/vega/clipflow/ClipflowNode<",
            "**>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/clipflow/KeyKClassMappingImpl;->kClass:Lkotlin/reflect/KClass;

    return-object v0
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/clipflow/KeyKClassMappingImpl;->key:Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKClass()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/reflect/KClass;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "KeyKClassMappingImpl(key="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", kClass="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/vega/clipflow/KeyKClassMappingImpl;->getKClass()Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
