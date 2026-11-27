.class public Lcom/google/firebase/storage/StorageRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-gcs"


# instance fields
.field blockingExecutor:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field

.field uiExecutor:LkI/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LkI/s;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, LSP/A;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:LkI/s;

    const-class v0, LSP/h;

    invoke-static {v0, v1}, LkI/s;->hUw(Ljava/lang/Class;Ljava/lang/Class;)LkI/s;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:LkI/s;

    return-void
.end method

.method public static synthetic hUw(Lcom/google/firebase/storage/StorageRegistrar;LkI/h;)Lcom/google/firebase/storage/V;
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/google/firebase/storage/V;

    const-class v1, Lcom/google/firebase/V;

    invoke-interface {p1, v1}, LkI/h;->hUw(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/firebase/V;

    const-class v2, Lpwg/A;

    invoke-interface {p1, v2}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v2

    const-class v3, LkC/A;

    invoke-interface {p1, v3}, LkI/h;->R6(Ljava/lang/Class;)LyP/A;

    move-result-object v3

    iget-object v4, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:LkI/s;

    invoke-interface {p1, v4}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/Executor;

    iget-object p0, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:LkI/s;

    invoke-interface {p1, p0}, LkI/h;->H(LkI/s;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Ljava/util/concurrent/Executor;

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/storage/V;-><init>(Lcom/google/firebase/V;LyP/A;LyP/A;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LkI/CU;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/google/firebase/storage/V;

    invoke-static {v0}, LkI/CU;->cD(Ljava/lang/Class;)LkI/CU$A;

    move-result-object v0

    const-string v1, "fire-gcs"

    invoke-virtual {v0, v1}, LkI/CU$A;->X(Ljava/lang/String;)LkI/CU$A;

    move-result-object v0

    const-class v2, Lcom/google/firebase/V;

    invoke-static {v2}, LkI/m;->uKP(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/storage/StorageRegistrar;->blockingExecutor:LkI/s;

    invoke-static {v2}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    iget-object v2, p0, Lcom/google/firebase/storage/StorageRegistrar;->uiExecutor:LkI/s;

    invoke-static {v2}, LkI/m;->T(LkI/s;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, Lpwg/A;

    invoke-static {v2}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    const-class v2, LkC/A;

    invoke-static {v2}, LkI/m;->ojl(Ljava/lang/Class;)LkI/m;

    move-result-object v2

    invoke-virtual {v0, v2}, LkI/CU$A;->j(LkI/m;)LkI/CU$A;

    move-result-object v0

    new-instance v2, Lcom/google/firebase/storage/D;

    invoke-direct {v2, p0}, Lcom/google/firebase/storage/D;-><init>(Lcom/google/firebase/storage/StorageRegistrar;)V

    invoke-virtual {v0, v2}, LkI/CU$A;->q(LkI/cY;)LkI/CU$A;

    move-result-object v0

    invoke-virtual {v0}, LkI/CU$A;->x()LkI/CU;

    move-result-object v0

    const-string v2, "21.0.2"

    invoke-static {v1, v2}, Lfa/c;->j(Ljava/lang/String;Ljava/lang/String;)LkI/CU;

    move-result-object v1

    filled-new-array {v0, v1}, [LkI/CU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
