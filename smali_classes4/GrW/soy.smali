.class public final LGrW/soy;
.super Ljava/lang/Object;

# interfaces
.implements LGrW/MY;


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:LGrW/AWD;

.field private final j:Z


# direct methods
.method public constructor <init>(LGrW/AWD;Z)V
    .locals 1

    const-string v0, "format"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGrW/soy;->hUw:LGrW/AWD;

    iput-boolean p2, p0, LGrW/soy;->j:Z

    invoke-static {p1}, LGrW/et;->hUw(LGrW/AWD;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGrW/F;

    invoke-interface {v0}, LGrW/F;->cD()LGrW/Zv9;

    move-result-object v0

    invoke-interface {v0}, LGrW/Zv9;->cD()LGrW/D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LGrW/soy;->cD:Ljava/util/Set;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Signed format must contain at least one field with a sign"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private static final R6(LGrW/soy;Ljava/lang/Object;)Z
    .locals 5

    iget-object p0, p0, LGrW/soy;->cD:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LGrW/D;

    invoke-interface {v2}, LGrW/D;->hUw()LGrW/A;

    move-result-object v3

    invoke-interface {v3, p1}, LGrW/A;->hUw(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v2, p1}, LGrW/D;->j(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    return v0

    :cond_2
    return v1
.end method

.method public static final synthetic cD(LGrW/soy;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1}, LGrW/soy;->R6(LGrW/soy;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic x(LGrW/soy;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, LGrW/soy;->cD:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LGrW/soy;

    if-eqz v0, :cond_0

    iget-object v0, p0, LGrW/soy;->hUw:LGrW/AWD;

    check-cast p1, LGrW/soy;

    iget-object v1, p1, LGrW/soy;->hUw:LGrW/AWD;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LGrW/soy;->j:Z

    iget-boolean p1, p1, LGrW/soy;->j:Z

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw()Lec4/XSt;
    .locals 4

    iget-object v0, p0, LGrW/soy;->hUw:LGrW/AWD;

    invoke-interface {v0}, LGrW/AWD;->hUw()Lec4/XSt;

    move-result-object v0

    new-instance v1, Lec4/V;

    new-instance v2, LGrW/soy$xfY;

    invoke-direct {v2, p0}, LGrW/soy$xfY;-><init>(LGrW/soy;)V

    iget-boolean v3, p0, LGrW/soy;->j:Z

    invoke-direct {v1, v0, v2, v3}, Lec4/V;-><init>(Lec4/XSt;Lkotlin/jvm/functions/Function1;Z)V

    return-object v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LGrW/soy;->hUw:LGrW/AWD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LGrW/soy;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LLKQ/et;
    .locals 6

    new-instance v0, LLKQ/et;

    new-instance v1, LLKQ/x;

    new-instance v2, LGrW/soy$A;

    invoke-direct {v2, p0}, LGrW/soy$A;-><init>(LGrW/soy;)V

    iget-boolean v3, p0, LGrW/soy;->j:Z

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "sign for "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, p0, LGrW/soy;->cD:Ljava/util/Set;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v3, v4}, LLKQ/x;-><init>(Lkotlin/jvm/functions/Function2;ZLjava/lang/String;)V

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, LGrW/soy;->hUw:LGrW/AWD;

    invoke-interface {v1}, LGrW/AWD;->j()LLKQ/et;

    move-result-object v1

    filled-new-array {v0, v1}, [LLKQ/et;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LLKQ/D;->j(Ljava/util/List;)LLKQ/et;

    move-result-object v0

    return-object v0
.end method

.method public final q()LGrW/AWD;
    .locals 1

    iget-object v0, p0, LGrW/soy;->hUw:LGrW/AWD;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SignedFormatStructure("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGrW/soy;->hUw:LGrW/AWD;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
