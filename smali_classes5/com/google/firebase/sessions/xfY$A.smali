.class final Lcom/google/firebase/sessions/xfY$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/sessions/A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/sessions/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# instance fields
.field private R6:LhIC/XSt;

.field private cD:Lkotlin/coroutines/CoroutineContext;

.field private hUw:Landroid/content/Context;

.field private j:Lkotlin/coroutines/CoroutineContext;

.field private q:LyP/A;

.field private x:Lcom/google/firebase/V;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/google/firebase/sessions/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/firebase/sessions/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public H(Landroid/content/Context;)Lcom/google/firebase/sessions/xfY$A;
    .locals 0

    invoke-static {p1}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Lcom/google/firebase/sessions/xfY$A;->hUw:Landroid/content/Context;

    return-object p0
.end method

.method public bridge synthetic R6(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/xfY$A;->ojl(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public T(LhIC/XSt;)Lcom/google/firebase/sessions/xfY$A;
    .locals 0

    invoke-static {p1}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LhIC/XSt;

    iput-object p1, p0, Lcom/google/firebase/sessions/xfY$A;->R6:LhIC/XSt;

    return-object p0
.end method

.method public X(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/xfY$A;
    .locals 0

    invoke-static {p1}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lcom/google/firebase/sessions/xfY$A;->j:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public build()Lcom/google/firebase/sessions/A;
    .locals 10

    iget-object v0, p0, Lcom/google/firebase/sessions/xfY$A;->hUw:Landroid/content/Context;

    const-class v1, Landroid/content/Context;

    invoke-static {v0, v1}, LGS/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/xfY$A;->j:Lkotlin/coroutines/CoroutineContext;

    const-class v1, Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, LGS/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/xfY$A;->cD:Lkotlin/coroutines/CoroutineContext;

    invoke-static {v0, v1}, LGS/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/xfY$A;->x:Lcom/google/firebase/V;

    const-class v1, Lcom/google/firebase/V;

    invoke-static {v0, v1}, LGS/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/xfY$A;->R6:LhIC/XSt;

    const-class v1, LhIC/XSt;

    invoke-static {v0, v1}, LGS/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/firebase/sessions/xfY$A;->q:LyP/A;

    const-class v1, LyP/A;

    invoke-static {v0, v1}, LGS/h;->hUw(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v2, Lcom/google/firebase/sessions/xfY$CU;

    iget-object v3, p0, Lcom/google/firebase/sessions/xfY$A;->hUw:Landroid/content/Context;

    iget-object v4, p0, Lcom/google/firebase/sessions/xfY$A;->j:Lkotlin/coroutines/CoroutineContext;

    iget-object v5, p0, Lcom/google/firebase/sessions/xfY$A;->cD:Lkotlin/coroutines/CoroutineContext;

    iget-object v6, p0, Lcom/google/firebase/sessions/xfY$A;->x:Lcom/google/firebase/V;

    iget-object v7, p0, Lcom/google/firebase/sessions/xfY$A;->R6:LhIC/XSt;

    iget-object v8, p0, Lcom/google/firebase/sessions/xfY$A;->q:LyP/A;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/google/firebase/sessions/xfY$CU;-><init>(Landroid/content/Context;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Lcom/google/firebase/V;LhIC/XSt;LyP/A;Lcom/google/firebase/sessions/xfY$xfY;)V

    return-object v2
.end method

.method public bridge synthetic cD(Lcom/google/firebase/V;)Lcom/google/firebase/sessions/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/xfY$A;->uKP(Lcom/google/firebase/V;)Lcom/google/firebase/sessions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public db(LyP/A;)Lcom/google/firebase/sessions/xfY$A;
    .locals 0

    invoke-static {p1}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LyP/A;

    iput-object p1, p0, Lcom/google/firebase/sessions/xfY$A;->q:LyP/A;

    return-object p0
.end method

.method public bridge synthetic hUw(LhIC/XSt;)Lcom/google/firebase/sessions/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/xfY$A;->T(LhIC/XSt;)Lcom/google/firebase/sessions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/xfY$A;->X(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public ojl(Lkotlin/coroutines/CoroutineContext;)Lcom/google/firebase/sessions/xfY$A;
    .locals 0

    invoke-static {p1}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    iput-object p1, p0, Lcom/google/firebase/sessions/xfY$A;->cD:Lkotlin/coroutines/CoroutineContext;

    return-object p0
.end method

.method public bridge synthetic q(Landroid/content/Context;)Lcom/google/firebase/sessions/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/xfY$A;->H(Landroid/content/Context;)Lcom/google/firebase/sessions/xfY$A;

    move-result-object p1

    return-object p1
.end method

.method public uKP(Lcom/google/firebase/V;)Lcom/google/firebase/sessions/xfY$A;
    .locals 0

    invoke-static {p1}, LGS/h;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/firebase/V;

    iput-object p1, p0, Lcom/google/firebase/sessions/xfY$A;->x:Lcom/google/firebase/V;

    return-object p0
.end method

.method public bridge synthetic x(LyP/A;)Lcom/google/firebase/sessions/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/firebase/sessions/xfY$A;->db(LyP/A;)Lcom/google/firebase/sessions/xfY$A;

    move-result-object p1

    return-object p1
.end method
