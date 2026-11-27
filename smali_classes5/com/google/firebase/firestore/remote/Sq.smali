.class public Lcom/google/firebase/firestore/remote/Sq;
.super Ljava/lang/Object;


# instance fields
.field private R6:Lcom/google/firebase/firestore/remote/D;

.field private cD:Lcom/google/firebase/firestore/remote/x;

.field private hUw:Lcom/google/firebase/firestore/remote/MY;

.field private j:Lcom/google/firebase/firestore/remote/Y;

.field private x:Lcom/google/firebase/firestore/remote/Zv9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public H()Lcom/google/firebase/firestore/remote/Zv9;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->x:Lcom/google/firebase/firestore/remote/Zv9;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "datastore not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/Zv9;

    return-object v0
.end method

.method protected R6(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/Y;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/remote/Y;

    iget-object p1, p1, Lgc/qfV$xfY;->cD:Lgc/F;

    invoke-virtual {p1}, Lgc/F;->hUw()LM6/V;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/google/firebase/firestore/remote/Y;-><init>(LM6/V;)V

    return-object v0
.end method

.method public T(Lgc/qfV$xfY;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Sq;->R6(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/Y;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->j:Lcom/google/firebase/firestore/remote/Y;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Sq;->x(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/MY;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->hUw:Lcom/google/firebase/firestore/remote/MY;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Sq;->cD(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/x;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->cD:Lcom/google/firebase/firestore/remote/x;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Sq;->j(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/Zv9;

    move-result-object v0

    iput-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->x:Lcom/google/firebase/firestore/remote/Zv9;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/remote/Sq;->hUw(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/D;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/Sq;->R6:Lcom/google/firebase/firestore/remote/D;

    return-void
.end method

.method public X()Lcom/google/firebase/firestore/remote/x;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->cD:Lcom/google/firebase/firestore/remote/x;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "firestoreChannel not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/x;

    return-object v0
.end method

.method protected cD(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/x;
    .locals 7

    new-instance v0, Lcom/google/firebase/firestore/remote/x;

    iget-object v1, p1, Lgc/qfV$xfY;->j:Lu7/XSt;

    iget-object v2, p1, Lgc/qfV$xfY;->q:LDBh/xfY;

    iget-object v3, p1, Lgc/qfV$xfY;->H:LDBh/xfY;

    iget-object v4, p1, Lgc/qfV$xfY;->cD:Lgc/F;

    invoke-virtual {v4}, Lgc/F;->hUw()LM6/V;

    move-result-object v4

    iget-object v5, p1, Lgc/qfV$xfY;->X:Lj5a/Enc;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Sq;->ojl()Lcom/google/firebase/firestore/remote/MY;

    move-result-object v6

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/firestore/remote/x;-><init>(Lu7/XSt;LDBh/xfY;LDBh/xfY;LM6/V;Lj5a/Enc;Lcom/google/firebase/firestore/remote/MY;)V

    return-object v0
.end method

.method protected hUw(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/D;
    .locals 1

    new-instance v0, Lcom/google/firebase/firestore/remote/qfV;

    iget-object p1, p1, Lgc/qfV$xfY;->hUw:Landroid/content/Context;

    invoke-direct {v0, p1}, Lcom/google/firebase/firestore/remote/qfV;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method protected j(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/Zv9;
    .locals 3

    new-instance v0, Lcom/google/firebase/firestore/remote/Zv9;

    iget-object p1, p1, Lgc/qfV$xfY;->j:Lu7/XSt;

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Sq;->uKP()Lcom/google/firebase/firestore/remote/Y;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/firebase/firestore/remote/Sq;->X()Lcom/google/firebase/firestore/remote/x;

    move-result-object v2

    invoke-direct {v0, p1, v1, v2}, Lcom/google/firebase/firestore/remote/Zv9;-><init>(Lu7/XSt;Lcom/google/firebase/firestore/remote/Y;Lcom/google/firebase/firestore/remote/x;)V

    return-object v0
.end method

.method public ojl()Lcom/google/firebase/firestore/remote/MY;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->hUw:Lcom/google/firebase/firestore/remote/MY;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "grpcCallProvider not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/MY;

    return-object v0
.end method

.method public q()Lcom/google/firebase/firestore/remote/D;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->R6:Lcom/google/firebase/firestore/remote/D;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "connectivityMonitor not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/D;

    return-object v0
.end method

.method public uKP()Lcom/google/firebase/firestore/remote/Y;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/Sq;->j:Lcom/google/firebase/firestore/remote/Y;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "remoteSerializer not initialized yet"

    invoke-static {v0, v2, v1}, Lu7/A;->x(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/firestore/remote/Y;

    return-object v0
.end method

.method protected x(Lgc/qfV$xfY;)Lcom/google/firebase/firestore/remote/MY;
    .locals 4

    new-instance v0, Lcom/google/firebase/firestore/remote/et;

    iget-object v1, p1, Lgc/qfV$xfY;->q:LDBh/xfY;

    iget-object v2, p1, Lgc/qfV$xfY;->H:LDBh/xfY;

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/firestore/remote/et;-><init>(LDBh/xfY;LDBh/xfY;)V

    new-instance v1, Lcom/google/firebase/firestore/remote/MY;

    iget-object v2, p1, Lgc/qfV$xfY;->j:Lu7/XSt;

    iget-object v3, p1, Lgc/qfV$xfY;->hUw:Landroid/content/Context;

    iget-object p1, p1, Lgc/qfV$xfY;->cD:Lgc/F;

    invoke-direct {v1, v2, v3, p1, v0}, Lcom/google/firebase/firestore/remote/MY;-><init>(Lu7/XSt;Landroid/content/Context;Lgc/F;Luui/xfY;)V

    return-object v1
.end method
