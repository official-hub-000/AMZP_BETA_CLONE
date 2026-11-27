.class public abstract LM6/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field final j:Ljava/util/List;


# direct methods
.method constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM6/XSt;->j:Ljava/util/List;

    return-void
.end method

.method private static H(Ljava/lang/String;)J
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    return-wide v0
.end method

.method private static T(Ljava/lang/String;)Z
    .locals 1

    const-string v0, "__id"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "__"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static x(Ljava/lang/String;Ljava/lang/String;)I
    .locals 2

    invoke-static {p0}, LM6/XSt;->T(Ljava/lang/String;)Z

    move-result v0

    invoke-static {p1}, LM6/XSt;->T(Ljava/lang/String;)Z

    move-result v1

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    const/4 p0, -0x1

    return p0

    :cond_0
    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    if-eqz v0, :cond_2

    if-eqz v1, :cond_2

    invoke-static {p0}, LM6/XSt;->H(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p1}, LM6/XSt;->H(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0

    :cond_2
    invoke-static {p0, p1}, Lu7/Gc;->cLW(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method


# virtual methods
.method public R6(LM6/XSt;)I
    .locals 5

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    invoke-virtual {p1}, LM6/XSt;->w()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, LM6/XSt;->x(Ljava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-eqz v3, :cond_0

    return v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lu7/Gc;->T(II)I

    move-result p1

    return p1
.end method

.method public X()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public abstract cD()Ljava/lang/String;
.end method

.method public cLW(I)LM6/XSt;
    .locals 4

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    if-lt v0, p1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Can\'t call popFirst with count > length() (%d > %d)"

    invoke-static {v1, v3, v2}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-interface {v1, p1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, LM6/XSt;->q(Ljava/util/List;)LM6/XSt;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, LM6/XSt;

    invoke-virtual {p0, p1}, LM6/XSt;->R6(LM6/XSt;)I

    move-result p1

    return p1
.end method

.method public db(LM6/XSt;)Z
    .locals 4

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    invoke-virtual {p1}, LM6/XSt;->w()I

    move-result v1

    const/4 v2, 0x0

    if-le v0, v1, :cond_0

    return v2

    :cond_0
    move v0, v2

    :goto_0
    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0}, LM6/XSt;->ojl(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    return v2

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LM6/XSt;

    if-eqz v1, :cond_1

    check-cast p1, LM6/XSt;

    invoke-virtual {p0, p1}, LM6/XSt;->R6(LM6/XSt;)I

    move-result p1

    if-nez p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public hUw(LM6/XSt;)LM6/XSt;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p1, p1, LM6/XSt;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0, v0}, LM6/XSt;->q(Ljava/util/List;)LM6/XSt;

    move-result-object p1

    return-object p1
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x25

    add-int/2addr v0, v1

    mul-int/2addr v0, v1

    iget-object v1, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j(Ljava/lang/String;)LM6/XSt;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v0}, LM6/XSt;->q(Ljava/util/List;)LM6/XSt;

    move-result-object p1

    return-object p1
.end method

.method public ojl(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public pM1()LM6/XSt;
    .locals 3

    iget-object v0, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-interface {v0, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LM6/XSt;->q(Ljava/util/List;)LM6/XSt;

    move-result-object v0

    return-object v0
.end method

.method abstract q(Ljava/util/List;)LM6/XSt;
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LM6/XSt;->cD()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Z
    .locals 1

    invoke-virtual {p0}, LM6/XSt;->w()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public w()I
    .locals 1

    iget-object v0, p0, LM6/XSt;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
