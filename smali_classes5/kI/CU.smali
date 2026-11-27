.class public final LkI/CU;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LkI/CU$A;
    }
.end annotation


# instance fields
.field private final H:Ljava/util/Set;

.field private final R6:I

.field private final cD:Ljava/util/Set;

.field private final hUw:Ljava/lang/String;

.field private final j:Ljava/util/Set;

.field private final q:LkI/cY;

.field private final x:I


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILkI/cY;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LkI/CU;->hUw:Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LkI/CU;->j:Ljava/util/Set;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LkI/CU;->cD:Ljava/util/Set;

    iput p4, p0, LkI/CU;->x:I

    iput p5, p0, LkI/CU;->R6:I

    iput-object p6, p0, LkI/CU;->q:LkI/cY;

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, LkI/CU;->H:Ljava/util/Set;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILkI/cY;Ljava/util/Set;LkI/CU$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, LkI/CU;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILkI/cY;Ljava/util/Set;)V

    return-void
.end method

.method public static varargs E(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU;
    .locals 0

    invoke-static {p1, p2}, LkI/CU;->x(Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU$A;

    move-result-object p1

    new-instance p2, LkI/A;

    invoke-direct {p2, p0}, LkI/A;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object p0

    invoke-virtual {p0}, LkI/CU$A;->x()LkI/CU;

    move-result-object p0

    return-object p0
.end method

.method public static R6(LkI/s;)LkI/CU$A;
    .locals 3

    new-instance v0, LkI/CU$A;

    const/4 v1, 0x0

    new-array v1, v1, [LkI/s;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LkI/CU$A;-><init>(LkI/s;[LkI/s;LkI/CU$xfY;)V

    return-object v0
.end method

.method public static cD(Ljava/lang/Class;)LkI/CU$A;
    .locals 3

    new-instance v0, LkI/CU$A;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v1, v2}, LkI/CU$A;-><init>(Ljava/lang/Class;[Ljava/lang/Class;LkI/CU$xfY;)V

    return-object v0
.end method

.method public static db(Ljava/lang/Object;Ljava/lang/Class;)LkI/CU;
    .locals 1

    invoke-static {p1}, LkI/CU;->w(Ljava/lang/Class;)LkI/CU$A;

    move-result-object p1

    new-instance v0, LkI/xfY;

    invoke-direct {v0, p0}, LkI/xfY;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object p0

    invoke-virtual {p0}, LkI/CU$A;->x()LkI/CU;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Ljava/lang/Object;LkI/h;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static synthetic j(Ljava/lang/Object;LkI/h;)Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public static varargs q(LkI/s;[LkI/s;)LkI/CU$A;
    .locals 2

    new-instance v0, LkI/CU$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LkI/CU$A;-><init>(LkI/s;[LkI/s;LkI/CU$xfY;)V

    return-object v0
.end method

.method public static w(Ljava/lang/Class;)LkI/CU$A;
    .locals 0

    invoke-static {p0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object p0

    invoke-static {p0}, LkI/CU$A;->hUw(LkI/CU$A;)LkI/CU$A;

    move-result-object p0

    return-object p0
.end method

.method public static varargs x(Ljava/lang/Class;[Ljava/lang/Class;)LkI/CU$A;
    .locals 2

    new-instance v0, LkI/CU$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LkI/CU$A;-><init>(Ljava/lang/Class;[Ljava/lang/Class;LkI/CU$xfY;)V

    return-object v0
.end method


# virtual methods
.method public H()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LkI/CU;->cD:Ljava/util/Set;

    return-object v0
.end method

.method public IB(LkI/cY;)LkI/CU;
    .locals 8

    new-instance v0, LkI/CU;

    iget-object v1, p0, LkI/CU;->hUw:Ljava/lang/String;

    iget-object v2, p0, LkI/CU;->j:Ljava/util/Set;

    iget-object v3, p0, LkI/CU;->cD:Ljava/util/Set;

    iget v4, p0, LkI/CU;->x:I

    iget v5, p0, LkI/CU;->R6:I

    iget-object v7, p0, LkI/CU;->H:Ljava/util/Set;

    move-object v6, p1

    invoke-direct/range {v0 .. v7}, LkI/CU;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILkI/cY;Ljava/util/Set;)V

    return-object v0
.end method

.method public T()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LkI/CU;->H:Ljava/util/Set;

    return-object v0
.end method

.method public X()LkI/cY;
    .locals 1

    iget-object v0, p0, LkI/CU;->q:LkI/cY;

    return-object v0
.end method

.method public cLW()Z
    .locals 2

    iget v0, p0, LkI/CU;->x:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public l()Z
    .locals 1

    iget v0, p0, LkI/CU;->R6:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public ojl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LkI/CU;->hUw:Ljava/lang/String;

    return-object v0
.end method

.method public pM1()Z
    .locals 2

    iget v0, p0, LkI/CU;->x:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Component<"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LkI/CU;->j:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ">{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LkI/CU;->x:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LkI/CU;->R6:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", deps="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LkI/CU;->cD:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LkI/CU;->j:Ljava/util/Set;

    return-object v0
.end method
