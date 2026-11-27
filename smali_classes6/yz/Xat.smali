.class public final Lyz/Xat;
.super Ljava/lang/Object;

# interfaces
.implements LJt4/V;
.implements Lyz/Zv9;


# instance fields
.field private final cD:Ljava/util/Set;

.field private final hUw:LJt4/V;

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(LJt4/V;)V
    .locals 2

    const-string v0, "original"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyz/Xat;->hUw:LJt4/V;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, LJt4/V;->X()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lyz/Xat;->j:Ljava/lang/String;

    invoke-static {p1}, Lyz/a9t;->hUw(LJt4/V;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lyz/Xat;->cD:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public H(I)LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0, p1}, LJt4/V;->H(I)LJt4/V;

    move-result-object p1

    return-object p1
.end method

.method public R6(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0, p1}, LJt4/V;->R6(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->j:Ljava/lang/String;

    return-object v0
.end method

.method public cD(Ljava/lang/String;)I
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0, p1}, LJt4/V;->cD(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyz/Xat;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lyz/Xat;->hUw:LJt4/V;

    check-cast p1, Lyz/Xat;

    iget-object p1, p1, Lyz/Xat;->hUw:LJt4/V;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0}, LJt4/V;->getAnnotations()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getKind()LJt4/D;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0}, LJt4/V;->getKind()LJt4/D;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->cD:Ljava/util/Set;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public isInline()Z
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0}, LJt4/V;->isInline()Z

    move-result v0

    return v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public ojl(I)Z
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0, p1}, LJt4/V;->ojl(I)Z

    move-result p1

    return p1
.end method

.method public q(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0, p1}, LJt4/V;->q(I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final uKP()LJt4/V;
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    return-object v0
.end method

.method public x()I
    .locals 1

    iget-object v0, p0, Lyz/Xat;->hUw:LJt4/V;

    invoke-interface {v0}, LJt4/V;->x()I

    move-result v0

    return v0
.end method
