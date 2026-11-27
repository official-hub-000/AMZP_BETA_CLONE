.class public final LW4o/K$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LW4o/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LW4o/K$A$A;,
        LW4o/K$A$xfY;
    }
.end annotation


# instance fields
.field private R6:Z

.field private cD:LW4o/K$A$A;

.field private final hUw:Ljava/lang/String;

.field private final j:LW4o/K$A$A;

.field private x:Z


# direct methods
.method private constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LW4o/K$A$A;

    invoke-direct {v0}, LW4o/K$A$A;-><init>()V

    iput-object v0, p0, LW4o/K$A;->j:LW4o/K$A$A;

    iput-object v0, p0, LW4o/K$A;->cD:LW4o/K$A$A;

    const/4 v0, 0x0

    iput-boolean v0, p0, LW4o/K$A;->x:Z

    iput-boolean v0, p0, LW4o/K$A;->R6:Z

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, LW4o/K$A;->hUw:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;LW4o/K$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LW4o/K$A;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method private H(Ljava/lang/Object;)LW4o/K$A;
    .locals 1

    invoke-direct {p0}, LW4o/K$A;->q()LW4o/K$A$A;

    move-result-object v0

    iput-object p1, v0, LW4o/K$A$A;->j:Ljava/lang/Object;

    return-object p0
.end method

.method private X(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;
    .locals 1

    invoke-direct {p0}, LW4o/K$A;->q()LW4o/K$A$A;

    move-result-object v0

    iput-object p2, v0, LW4o/K$A$A;->j:Ljava/lang/Object;

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LW4o/K$A$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method private static db(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/CharSequence;

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-nez p0, :cond_0

    return v2

    :cond_0
    return v1

    :cond_1
    instance-of v0, p0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    return p0

    :cond_2
    instance-of v0, p0, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    :cond_3
    instance-of v0, p0, LW4o/F;

    if-eqz v0, :cond_4

    check-cast p0, LW4o/F;

    invoke-virtual {p0}, LW4o/F;->cD()Z

    move-result p0

    xor-int/2addr p0, v2

    return p0

    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result p0

    if-nez p0, :cond_5

    return v2

    :cond_5
    return v1
.end method

.method private ojl()LW4o/K$A$xfY;
    .locals 2

    new-instance v0, LW4o/K$A$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LW4o/K$A$xfY;-><init>(LW4o/K$xfY;)V

    iget-object v1, p0, LW4o/K$A;->cD:LW4o/K$A$A;

    iput-object v0, v1, LW4o/K$A$A;->cD:LW4o/K$A$A;

    iput-object v0, p0, LW4o/K$A;->cD:LW4o/K$A$A;

    return-object v0
.end method

.method private q()LW4o/K$A$A;
    .locals 2

    new-instance v0, LW4o/K$A$A;

    invoke-direct {v0}, LW4o/K$A$A;-><init>()V

    iget-object v1, p0, LW4o/K$A;->cD:LW4o/K$A$A;

    iput-object v0, v1, LW4o/K$A$A;->cD:LW4o/K$A$A;

    iput-object v0, p0, LW4o/K$A;->cD:LW4o/K$A$A;

    return-object v0
.end method

.method private uKP(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;
    .locals 1

    invoke-direct {p0}, LW4o/K$A;->ojl()LW4o/K$A$xfY;

    move-result-object v0

    iput-object p2, v0, LW4o/K$A$A;->j:Ljava/lang/Object;

    invoke-static {p1}, LW4o/AWD;->pM1(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v0, LW4o/K$A$A;->hUw:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public R6(Ljava/lang/String;Z)LW4o/K$A;
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LW4o/K$A;->uKP(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object p1

    return-object p1
.end method

.method public T(Ljava/lang/Object;)LW4o/K$A;
    .locals 0

    invoke-direct {p0, p1}, LW4o/K$A;->H(Ljava/lang/Object;)LW4o/K$A;

    move-result-object p1

    return-object p1
.end method

.method public cD(Ljava/lang/String;J)LW4o/K$A;
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LW4o/K$A;->uKP(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object p1

    return-object p1
.end method

.method public hUw(Ljava/lang/String;D)LW4o/K$A;
    .locals 0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LW4o/K$A;->uKP(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;I)LW4o/K$A;
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p1, p2}, LW4o/K$A;->uKP(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-boolean v0, p0, LW4o/K$A;->x:Z

    iget-boolean v1, p0, LW4o/K$A;->R6:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v3, p0, LW4o/K$A;->hUw:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7b

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, LW4o/K$A;->j:LW4o/K$A$A;

    iget-object v3, v3, LW4o/K$A$A;->cD:LW4o/K$A$A;

    const-string v4, ""

    :goto_0
    if-eqz v3, :cond_5

    iget-object v5, v3, LW4o/K$A$A;->j:Ljava/lang/Object;

    instance-of v6, v3, LW4o/K$A$xfY;

    if-nez v6, :cond_1

    if-nez v5, :cond_0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_0
    if-eqz v1, :cond_1

    invoke-static {v5}, LW4o/K$A;->db(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_1
    :goto_1
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, LW4o/K$A$A;->hUw:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x3d

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    move-result v4

    if-eqz v4, :cond_3

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    invoke-virtual {v2, v4, v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_3
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_2
    const-string v4, ", "

    :cond_4
    iget-object v3, v3, LW4o/K$A$A;->cD:LW4o/K$A$A;

    goto :goto_0

    :cond_5
    const/16 v0, 0x7d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public w()LW4o/K$A;
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LW4o/K$A;->x:Z

    return-object p0
.end method

.method public x(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;
    .locals 0

    invoke-direct {p0, p1, p2}, LW4o/K$A;->X(Ljava/lang/String;Ljava/lang/Object;)LW4o/K$A;

    move-result-object p1

    return-object p1
.end method
