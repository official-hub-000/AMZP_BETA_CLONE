.class public final LGrW/CU;
.super Ljava/lang/Object;

# interfaces
.implements LGrW/MY;


# instance fields
.field private final hUw:LGrW/AWD;

.field private final j:Ljava/util/List;


# direct methods
.method public constructor <init>(LGrW/AWD;Ljava/util/List;)V
    .locals 1

    const-string v0, "mainFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "formats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LGrW/CU;->hUw:LGrW/AWD;

    iput-object p2, p0, LGrW/CU;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LGrW/CU;->j:Ljava/util/List;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LGrW/CU;

    if-eqz v0, :cond_0

    iget-object v0, p0, LGrW/CU;->hUw:LGrW/AWD;

    check-cast p1, LGrW/CU;

    iget-object v1, p1, LGrW/CU;->hUw:LGrW/AWD;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LGrW/CU;->j:Ljava/util/List;

    iget-object p1, p1, LGrW/CU;->j:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public hUw()Lec4/XSt;
    .locals 1

    iget-object v0, p0, LGrW/CU;->hUw:LGrW/AWD;

    invoke-interface {v0}, LGrW/AWD;->hUw()Lec4/XSt;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LGrW/CU;->hUw:LGrW/AWD;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LGrW/CU;->j:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j()LLKQ/et;
    .locals 4

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->createListBuilder()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, LGrW/CU;->hUw:LGrW/AWD;

    invoke-interface {v2}, LGrW/AWD;->j()LLKQ/et;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p0, LGrW/CU;->j:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGrW/AWD;

    invoke-interface {v3}, LGrW/AWD;->j()LLKQ/et;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->build(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, LLKQ/et;

    invoke-direct {v2, v0, v1}, LLKQ/et;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlternativesParsing("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LGrW/CU;->j:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final x()LGrW/AWD;
    .locals 1

    iget-object v0, p0, LGrW/CU;->hUw:LGrW/AWD;

    return-object v0
.end method
