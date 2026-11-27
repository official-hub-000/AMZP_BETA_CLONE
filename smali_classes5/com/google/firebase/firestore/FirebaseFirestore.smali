.class public Lcom/google/firebase/firestore/FirebaseFirestore;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/firebase/firestore/FirebaseFirestore$xfY;
    }
.end annotation


# instance fields
.field private final H:Lcom/google/firebase/V;

.field private final R6:LDBh/xfY;

.field private T:Lcom/google/firebase/firestore/Zv9;

.field private final X:Lcom/google/firebase/firestore/Ep;

.field private final cD:LM6/V;

.field final db:Lcom/google/firebase/firestore/AWD;

.field private final hUw:Lu7/et;

.field private final j:Landroid/content/Context;

.field private final ojl:Lcom/google/firebase/firestore/FirebaseFirestore$xfY;

.field private final q:LDBh/xfY;

.field private uKP:LJjj/xfY;

.field private final w:Lj5a/Enc;

.field private final x:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;LM6/V;Ljava/lang/String;LDBh/xfY;LDBh/xfY;Lu7/et;Lcom/google/firebase/V;Lcom/google/firebase/firestore/FirebaseFirestore$xfY;Lj5a/Enc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->j:Landroid/content/Context;

    invoke-static {p2}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/V;

    invoke-static {p1}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LM6/V;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->cD:LM6/V;

    new-instance p1, Lcom/google/firebase/firestore/Ep;

    invoke-direct {p1, p2}, Lcom/google/firebase/firestore/Ep;-><init>(LM6/V;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->X:Lcom/google/firebase/firestore/Ep;

    invoke-static {p3}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->x:Ljava/lang/String;

    invoke-static {p4}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDBh/xfY;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->R6:LDBh/xfY;

    invoke-static {p5}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDBh/xfY;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->q:LDBh/xfY;

    invoke-static {p6}, Lu7/hz8;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu7/et;

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->hUw:Lu7/et;

    new-instance p1, Lcom/google/firebase/firestore/AWD;

    new-instance p2, Lcom/google/firebase/firestore/D;

    invoke-direct {p2, p0}, Lcom/google/firebase/firestore/D;-><init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V

    invoke-direct {p1, p2}, Lcom/google/firebase/firestore/AWD;-><init>(Lu7/et;)V

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->db:Lcom/google/firebase/firestore/AWD;

    iput-object p7, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->H:Lcom/google/firebase/V;

    iput-object p8, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->ojl:Lcom/google/firebase/firestore/FirebaseFirestore$xfY;

    iput-object p9, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->w:Lj5a/Enc;

    new-instance p1, Lcom/google/firebase/firestore/Zv9$A;

    invoke-direct {p1}, Lcom/google/firebase/firestore/Zv9$A;-><init>()V

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Zv9$A;->q()Lcom/google/firebase/firestore/Zv9;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    return-void
.end method

.method public static H(Lcom/google/firebase/V;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 1

    const-string v0, "(default)"

    invoke-static {p0, v0}, Lcom/google/firebase/firestore/FirebaseFirestore;->X(Lcom/google/firebase/V;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p0

    return-object p0
.end method

.method private static R6()Lcom/google/firebase/V;
    .locals 2

    invoke-static {}, Lcom/google/firebase/V;->w()Lcom/google/firebase/V;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You must call FirebaseApp.initializeApp first."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static T(Landroid/content/Context;Lcom/google/firebase/V;LyP/xfY;LyP/xfY;Ljava/lang/String;Lcom/google/firebase/firestore/FirebaseFirestore$xfY;Lj5a/Enc;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 11

    invoke-virtual {p1}, Lcom/google/firebase/V;->l()Lcom/google/firebase/D;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/D;->R6()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p4}, LM6/V;->j(Ljava/lang/String;Ljava/lang/String;)LM6/V;

    move-result-object v3

    new-instance v5, LDBh/K;

    invoke-direct {v5, p2}, LDBh/K;-><init>(LyP/xfY;)V

    new-instance v6, LDBh/XSt;

    invoke-direct {v6, p3}, LDBh/XSt;-><init>(LyP/xfY;)V

    invoke-virtual {p1}, Lcom/google/firebase/V;->pM1()Ljava/lang/String;

    move-result-object v4

    new-instance v1, Lcom/google/firebase/firestore/FirebaseFirestore;

    new-instance v7, Lcom/google/firebase/firestore/F;

    invoke-direct {v7}, Lcom/google/firebase/firestore/F;-><init>()V

    move-object v2, p0

    move-object v8, p1

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-direct/range {v1 .. v10}, Lcom/google/firebase/firestore/FirebaseFirestore;-><init>(Landroid/content/Context;LM6/V;Ljava/lang/String;LDBh/xfY;LDBh/xfY;Lu7/et;Lcom/google/firebase/V;Lcom/google/firebase/firestore/FirebaseFirestore$xfY;Lj5a/Enc;)V

    return-object v1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "FirebaseOptions.getProjectId() cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static X(Lcom/google/firebase/V;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 1

    const-string v0, "Provided FirebaseApp must not be null."

    invoke-static {p0, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Provided database name must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, Lcom/google/firebase/firestore/et;

    invoke-virtual {p0, v0}, Lcom/google/firebase/V;->uKP(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/firestore/et;

    const-string v0, "Firestore component is not present."

    invoke-static {p0, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/google/firebase/firestore/et;->hUw(Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic hUw(Lcom/google/firebase/firestore/FirebaseFirestore;Lu7/XSt;)Lgc/Y;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/firestore/FirebaseFirestore;->uKP(Lu7/XSt;)Lgc/Y;

    move-result-object p0

    return-object p0
.end method

.method private ojl(Lcom/google/firebase/firestore/Zv9;LJjj/xfY;)Lcom/google/firebase/firestore/Zv9;
    .locals 4

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/firestore/Zv9;->X()Ljava/lang/String;

    move-result-object v0

    const-string v1, "firestore.googleapis.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const-string v0, "Host has been set in FirebaseFirestoreSettings and useEmulator, emulator host will be used."

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "FirebaseFirestore"

    invoke-static {v3, v0, v2}, Lu7/x;->x(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    new-instance v0, Lcom/google/firebase/firestore/Zv9$A;

    invoke-direct {v0, p1}, Lcom/google/firebase/firestore/Zv9$A;-><init>(Lcom/google/firebase/firestore/Zv9;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, LJjj/xfY;->hUw()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, LJjj/xfY;->j()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/Zv9$A;->H(Ljava/lang/String;)Lcom/google/firebase/firestore/Zv9$A;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/google/firebase/firestore/Zv9$A;->ojl(Z)Lcom/google/firebase/firestore/Zv9$A;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/firebase/firestore/Zv9$A;->q()Lcom/google/firebase/firestore/Zv9;

    move-result-object p1

    return-object p1
.end method

.method public static q()Lcom/google/firebase/firestore/FirebaseFirestore;
    .locals 2

    invoke-static {}, Lcom/google/firebase/firestore/FirebaseFirestore;->R6()Lcom/google/firebase/V;

    move-result-object v0

    const-string v1, "(default)"

    invoke-static {v0, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->X(Lcom/google/firebase/V;Ljava/lang/String;)Lcom/google/firebase/firestore/FirebaseFirestore;

    move-result-object v0

    return-object v0
.end method

.method static setClientLanguage(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/google/firebase/firestore/remote/x;->H(Ljava/lang/String;)V

    return-void
.end method

.method private uKP(Lu7/XSt;)Lgc/Y;
    .locals 10

    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->db:Lcom/google/firebase/firestore/AWD;

    monitor-enter v1

    :try_start_0
    new-instance v4, Lgc/F;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->cD:LM6/V;

    iget-object v2, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->x:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    invoke-virtual {v3}, Lcom/google/firebase/firestore/Zv9;->X()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    invoke-virtual {v5}, Lcom/google/firebase/firestore/Zv9;->uKP()Z

    move-result v5

    invoke-direct {v4, v0, v2, v3, v5}, Lgc/F;-><init>(LM6/V;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lgc/Y;

    iget-object v3, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->j:Landroid/content/Context;

    iget-object v5, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->R6:LDBh/xfY;

    iget-object v6, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->q:LDBh/xfY;

    iget-object v8, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->w:Lj5a/Enc;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->hUw:Lu7/et;

    iget-object v7, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    invoke-interface {v0, v7}, Lu7/et;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lgc/qfV;

    move-object v7, p1

    invoke-direct/range {v2 .. v9}, Lgc/Y;-><init>(Landroid/content/Context;Lgc/F;LDBh/xfY;LDBh/xfY;Lu7/XSt;Lj5a/Enc;Lgc/qfV;)V

    monitor-exit v1

    return-object v2

    :catchall_0
    move-exception v0

    move-object p1, v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method


# virtual methods
.method public cD(Ljava/lang/String;)Lcom/google/firebase/firestore/A;
    .locals 1

    const-string v0, "Provided collection path must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->db:Lcom/google/firebase/firestore/AWD;

    invoke-virtual {v0}, Lcom/google/firebase/firestore/AWD;->j()V

    new-instance v0, Lcom/google/firebase/firestore/A;

    invoke-static {p1}, LM6/hz8;->IB(Ljava/lang/String;)LM6/hz8;

    move-result-object p1

    invoke-direct {v0, p1, p0}, Lcom/google/firebase/firestore/A;-><init>(LM6/hz8;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    return-object v0
.end method

.method public db(Lcom/google/firebase/firestore/Zv9;)V
    .locals 2

    const-string v0, "Provided settings must not be null."

    invoke-static {p1, v0}, Lu7/hz8;->cD(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->cD:LM6/V;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->uKP:LJjj/xfY;

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->ojl(Lcom/google/firebase/firestore/Zv9;LJjj/xfY;)Lcom/google/firebase/firestore/Zv9;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->db:Lcom/google/firebase/firestore/AWD;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/AWD;->cD()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/Zv9;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v1, "FirebaseFirestore has already been started and its settings can no longer be changed. You can only call setFirestoreSettings() before calling any other methods on a FirebaseFirestore object."

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method j(Lu7/et;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->db:Lcom/google/firebase/firestore/AWD;

    invoke-virtual {v0, p1}, Lcom/google/firebase/firestore/AWD;->hUw(Lu7/et;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public w(Ljava/lang/String;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->db:Lcom/google/firebase/firestore/AWD;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->db:Lcom/google/firebase/firestore/AWD;

    invoke-virtual {v1}, Lcom/google/firebase/firestore/AWD;->cD()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, LJjj/xfY;

    invoke-direct {v1, p1, p2}, LJjj/xfY;-><init>(Ljava/lang/String;I)V

    iput-object v1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->uKP:LJjj/xfY;

    iget-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    invoke-direct {p0, p1, v1}, Lcom/google/firebase/firestore/FirebaseFirestore;->ojl(Lcom/google/firebase/firestore/Zv9;LJjj/xfY;)Lcom/google/firebase/firestore/Zv9;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->T:Lcom/google/firebase/firestore/Zv9;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Cannot call useEmulator() after instance has already been initialized."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method x()LM6/V;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->cD:LM6/V;

    return-object v0
.end method
