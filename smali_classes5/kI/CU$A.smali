.class public LkI/CU$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkI/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "A"
.end annotation


# instance fields
.field private final H:Ljava/util/Set;

.field private R6:I

.field private final cD:Ljava/util/Set;

.field private hUw:Ljava/lang/String;

.field private final j:Ljava/util/Set;

.field private q:LkI/cY;

.field private x:I


# direct methods
.method private varargs constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LkI/CU$A;->hUw:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LkI/CU$A;->j:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LkI/CU$A;->cD:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, LkI/CU$A;->x:I

    iput v1, p0, LkI/CU$A;->R6:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LkI/CU$A;->H:Ljava/util/Set;

    const-string v2, "Null interface"

    invoke-static {p1, v2}, LkI/uZ5;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {p1}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    invoke-static {v0, v2}, LkI/uZ5;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v3, p0, LkI/CU$A;->j:Ljava/util/Set;

    invoke-static {v0}, LkI/s;->j(Ljava/lang/Class;)LkI/s;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/Class;[Ljava/lang/Class;LkI/CU$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LkI/CU$A;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    return-void
.end method

.method private varargs constructor <init>(LkI/s;[LkI/s;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, LkI/CU$A;->hUw:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LkI/CU$A;->j:Ljava/util/Set;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    iput-object v1, p0, LkI/CU$A;->cD:Ljava/util/Set;

    const/4 v1, 0x0

    iput v1, p0, LkI/CU$A;->x:I

    iput v1, p0, LkI/CU$A;->R6:I

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, LkI/CU$A;->H:Ljava/util/Set;

    const-string v2, "Null interface"

    invoke-static {p1, v2}, LkI/uZ5;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    array-length p1, p2

    :goto_0
    if-ge v1, p1, :cond_0

    aget-object v0, p2, v1

    invoke-static {v0, v2}, LkI/uZ5;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p1, p0, LkI/CU$A;->j:Ljava/util/Set;

    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method synthetic constructor <init>(LkI/s;[LkI/s;LkI/CU$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LkI/CU$A;-><init>(LkI/s;[LkI/s;)V

    return-void
.end method

.method private H()LkI/CU$A;
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LkI/CU$A;->R6:I

    return-object p0
.end method

.method static synthetic hUw(LkI/CU$A;)LkI/CU$A;
    .locals 0

    invoke-direct {p0}, LkI/CU$A;->H()LkI/CU$A;

    move-result-object p0

    return-object p0
.end method

.method private ojl(I)LkI/CU$A;
    .locals 2

    iget v0, p0, LkI/CU$A;->x:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Instantiation type has already been set."

    invoke-static {v0, v1}, LkI/uZ5;->x(ZLjava/lang/String;)V

    iput p1, p0, LkI/CU$A;->x:I

    return-object p0
.end method

.method private uKP(LkI/s;)V
    .locals 1

    iget-object v0, p0, LkI/CU$A;->j:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    const-string v0, "Components are not allowed to depend on interfaces they themselves provide."

    invoke-static {p1, v0}, LkI/uZ5;->hUw(ZLjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public R6()LkI/CU$A;
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LkI/CU$A;->ojl(I)LkI/CU$A;

    move-result-object v0

    return-object v0
.end method

.method public X(Ljava/lang/String;)LkI/CU$A;
    .locals 0

    iput-object p1, p0, LkI/CU$A;->hUw:Ljava/lang/String;

    return-object p0
.end method

.method public cD()LkI/CU$A;
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LkI/CU$A;->ojl(I)LkI/CU$A;

    move-result-object v0

    return-object v0
.end method

.method public j(LkI/m;)LkI/CU$A;
    .locals 1

    const-string v0, "Null dependency"

    invoke-static {p1, v0}, LkI/uZ5;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p1}, LkI/m;->cD()LkI/s;

    move-result-object v0

    invoke-direct {p0, v0}, LkI/CU$A;->uKP(LkI/s;)V

    iget-object v0, p0, LkI/CU$A;->cD:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public q(LkI/cY;)LkI/CU$A;
    .locals 1

    const-string v0, "Null factory"

    invoke-static {p1, v0}, LkI/uZ5;->cD(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LkI/cY;

    iput-object p1, p0, LkI/CU$A;->q:LkI/cY;

    return-object p0
.end method

.method public x()LkI/CU;
    .locals 11

    iget-object v0, p0, LkI/CU$A;->q:LkI/cY;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Missing required property: factory."

    invoke-static {v0, v1}, LkI/uZ5;->x(ZLjava/lang/String;)V

    new-instance v2, LkI/CU;

    iget-object v3, p0, LkI/CU$A;->hUw:Ljava/lang/String;

    new-instance v4, Ljava/util/HashSet;

    iget-object v0, p0, LkI/CU$A;->j:Ljava/util/Set;

    invoke-direct {v4, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    new-instance v5, Ljava/util/HashSet;

    iget-object v0, p0, LkI/CU$A;->cD:Ljava/util/Set;

    invoke-direct {v5, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget v6, p0, LkI/CU$A;->x:I

    iget v7, p0, LkI/CU$A;->R6:I

    iget-object v8, p0, LkI/CU$A;->q:LkI/cY;

    iget-object v9, p0, LkI/CU$A;->H:Ljava/util/Set;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, LkI/CU;-><init>(Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;IILkI/cY;Ljava/util/Set;LkI/CU$xfY;)V

    return-object v2
.end method
