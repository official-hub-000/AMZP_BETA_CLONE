.class final Lcom/google/firebase/functions/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/functions/CU$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/functions/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private H:LyP/xfY;

.field private R6:LyP/A;

.field private cD:Ljava/util/concurrent/Executor;

.field private hUw:Landroid/content/Context;

.field private j:Lcom/google/firebase/D;

.field private q:LyP/A;

.field private x:Ljava/util/concurrent/Executor;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/functions/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/functions/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic H(LyP/xfY;)Lcom/google/firebase/functions/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/xfY$A;->X(LyP/xfY;)Lcom/google/firebase/functions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic R6(LyP/A;)Lcom/google/firebase/functions/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/xfY$A;->db(LyP/A;)Lcom/google/firebase/functions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public T(Lcom/google/firebase/D;)Lcom/google/firebase/functions/xfY$A;
    .locals 0

    invoke-static {p1}, Lb9/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/D;

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$A;->j:Lcom/google/firebase/D;

    return-object p0
.end method

.method public X(LyP/xfY;)Lcom/google/firebase/functions/xfY$A;
    .locals 0

    invoke-static {p1}, Lb9/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyP/xfY;

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$A;->H:LyP/xfY;

    return-object p0
.end method

.method public build()Lcom/google/firebase/functions/CU;
    .locals 11

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$A;->hUw:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lb9/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$A;->j:Lcom/google/firebase/D;

    const-class v1, Lcom/google/firebase/D;

    invoke-static {v0, v1}, Lb9/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$A;->cD:Ljava/util/concurrent/Executor;

    const-class v1, Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lb9/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$A;->x:Ljava/util/concurrent/Executor;

    invoke-static {v0, v1}, Lb9/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$A;->R6:LyP/A;

    const-class v1, LyP/A;

    invoke-static {v0, v1}, Lb9/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$A;->q:LyP/A;

    invoke-static {v0, v1}, Lb9/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/functions/xfY$A;->H:LyP/xfY;

    const-class v1, LyP/xfY;

    invoke-static {v0, v1}, Lb9/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/firebase/functions/xfY$CU;

    iget-object v3, p0, Lcom/google/firebase/functions/xfY$A;->hUw:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/firebase/functions/xfY$A;->j:Lcom/google/firebase/D;

    iget-object v5, p0, Lcom/google/firebase/functions/xfY$A;->cD:Ljava/util/concurrent/Executor;

    iget-object v6, p0, Lcom/google/firebase/functions/xfY$A;->x:Ljava/util/concurrent/Executor;

    iget-object v7, p0, Lcom/google/firebase/functions/xfY$A;->R6:LyP/A;

    iget-object v8, p0, Lcom/google/firebase/functions/xfY$A;->q:LyP/A;

    iget-object v9, p0, Lcom/google/firebase/functions/xfY$A;->H:LyP/xfY;

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v10}, Lcom/google/firebase/functions/xfY$CU;-><init>(Landroid/content/Context;Lcom/google/firebase/D;Ljava/util/concurrent/Executor;Ljava/util/concurrent/Executor;LyP/A;LyP/A;LyP/xfY;Lcom/google/firebase/functions/xfY$xfY;)V

    return-object v2
.end method

.method public bridge synthetic cD(Lcom/google/firebase/D;)Lcom/google/firebase/functions/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/xfY$A;->T(Lcom/google/firebase/D;)Lcom/google/firebase/functions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public cLW(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/xfY$A;
    .locals 0

    invoke-static {p1}, Lb9/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$A;->x:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public db(LyP/A;)Lcom/google/firebase/functions/xfY$A;
    .locals 0

    invoke-static {p1}, Lb9/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyP/A;

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$A;->q:LyP/A;

    return-object p0
.end method

.method public bridge synthetic hUw(Landroid/content/Context;)Lcom/google/firebase/functions/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/xfY$A;->ojl(Landroid/content/Context;)Lcom/google/firebase/functions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/xfY$A;->w(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Landroid/content/Context;)Lcom/google/firebase/functions/xfY$A;
    .locals 0

    invoke-static {p1}, Lb9/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$A;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic q(LyP/A;)Lcom/google/firebase/functions/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/xfY$A;->uKP(LyP/A;)Lcom/google/firebase/functions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public uKP(LyP/A;)Lcom/google/firebase/functions/xfY$A;
    .locals 0

    invoke-static {p1}, Lb9/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyP/A;

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$A;->R6:LyP/A;

    return-object p0
.end method

.method public w(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/xfY$A;
    .locals 0

    invoke-static {p1}, Lb9/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/concurrent/Executor;

    iput-object p1, p0, Lcom/google/firebase/functions/xfY$A;->cD:Ljava/util/concurrent/Executor;

    return-object p0
.end method

.method public bridge synthetic x(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/CU$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/functions/xfY$A;->cLW(Ljava/util/concurrent/Executor;)Lcom/google/firebase/functions/xfY$A;

    move-result-object p1

    return-object p1
.end method
