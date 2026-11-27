.class public final LkI/Zv9$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LkI/Zv9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private final cD:Ljava/util/List;

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Ljava/util/List;

.field private x:LkI/K;


# direct methods
.method constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LkI/Zv9$A;->j:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LkI/Zv9$A;->cD:Ljava/util/List;

    sget-object v0, LkI/K;->hUw:LkI/K;

    iput-object v0, p0, LkI/Zv9$A;->x:LkI/K;

    iput-object p1, p0, LkI/Zv9$A;->hUw:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic hUw(Lcom/google/firebase/components/ComponentRegistrar;)Lcom/google/firebase/components/ComponentRegistrar;
    .locals 0

    return-object p0
.end method


# virtual methods
.method public R6()LkI/Zv9;
    .locals 6

    new-instance v0, LkI/Zv9;

    iget-object v1, p0, LkI/Zv9$A;->hUw:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LkI/Zv9$A;->j:Ljava/util/List;

    iget-object v3, p0, LkI/Zv9$A;->cD:Ljava/util/List;

    iget-object v4, p0, LkI/Zv9$A;->x:LkI/K;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, LkI/Zv9;-><init>(Ljava/util/concurrent/Executor;Ljava/lang/Iterable;Ljava/util/Collection;LkI/K;LkI/Zv9$xfY;)V

    return-object v0
.end method

.method public cD(Lcom/google/firebase/components/ComponentRegistrar;)LkI/Zv9$A;
    .locals 2

    iget-object v0, p0, LkI/Zv9$A;->j:Ljava/util/List;

    new-instance v1, LkI/AWD;

    invoke-direct {v1, p1}, LkI/AWD;-><init>(Lcom/google/firebase/components/ComponentRegistrar;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public j(LkI/CU;)LkI/Zv9$A;
    .locals 1

    iget-object v0, p0, LkI/Zv9$A;->cD:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public q(LkI/K;)LkI/Zv9$A;
    .locals 0

    iput-object p1, p0, LkI/Zv9$A;->x:LkI/K;

    return-object p0
.end method

.method public x(Ljava/util/Collection;)LkI/Zv9$A;
    .locals 1

    iget-object v0, p0, LkI/Zv9$A;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method
