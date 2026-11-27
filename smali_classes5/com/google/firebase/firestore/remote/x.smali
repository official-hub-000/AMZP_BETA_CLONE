.class public Lcom/google/firebase/firestore/remote/x;
.super Ljava/lang/Object;


# static fields
.field private static final H:Lio/grpc/x$cY;

.field private static final X:Lio/grpc/x$cY;

.field private static final ojl:Lio/grpc/x$cY;

.field private static volatile uKP:Ljava/lang/String;


# instance fields
.field private final R6:Ljava/lang/String;

.field private final cD:LDBh/xfY;

.field private final hUw:Lu7/XSt;

.field private final j:LDBh/xfY;

.field private final q:Lj5a/Enc;

.field private final x:Lcom/google/firebase/firestore/remote/MY;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Lio/grpc/x;->R6:Lio/grpc/x$h;

    const-string v1, "x-goog-api-client"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/remote/x;->H:Lio/grpc/x$cY;

    const-string v1, "google-cloud-resource-prefix"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v1

    sput-object v1, Lcom/google/firebase/firestore/remote/x;->X:Lio/grpc/x$cY;

    const-string v1, "x-goog-request-params"

    invoke-static {v1, v0}, Lio/grpc/x$cY;->R6(Ljava/lang/String;Lio/grpc/x$h;)Lio/grpc/x$cY;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/firestore/remote/x;->ojl:Lio/grpc/x$cY;

    const-string v0, "gl-java/"

    sput-object v0, Lcom/google/firebase/firestore/remote/x;->uKP:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lu7/XSt;LDBh/xfY;LDBh/xfY;LM6/V;Lj5a/Enc;Lcom/google/firebase/firestore/remote/MY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/x;->hUw:Lu7/XSt;

    iput-object p5, p0, Lcom/google/firebase/firestore/remote/x;->q:Lj5a/Enc;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/x;->j:LDBh/xfY;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/x;->cD:LDBh/xfY;

    iput-object p6, p0, Lcom/google/firebase/firestore/remote/x;->x:Lcom/google/firebase/firestore/remote/MY;

    invoke-virtual {p4}, LM6/V;->R6()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4}, LM6/V;->x()Ljava/lang/String;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "projects/%s/databases/%s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/x;->R6:Ljava/lang/String;

    return-void
.end method

.method public static H(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/google/firebase/firestore/remote/x;->uKP:Ljava/lang/String;

    return-void
.end method

.method private R6()Lio/grpc/x;
    .locals 3

    new-instance v0, Lio/grpc/x;

    invoke-direct {v0}, Lio/grpc/x;-><init>()V

    sget-object v1, Lcom/google/firebase/firestore/remote/x;->H:Lio/grpc/x$cY;

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/x;->cD()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/firestore/remote/x;->X:Lio/grpc/x$cY;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/x;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    sget-object v1, Lcom/google/firebase/firestore/remote/x;->ojl:Lio/grpc/x$cY;

    iget-object v2, p0, Lcom/google/firebase/firestore/remote/x;->R6:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lio/grpc/x;->l(Lio/grpc/x$cY;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/x;->q:Lj5a/Enc;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lj5a/Enc;->hUw(Lio/grpc/x;)V

    :cond_0
    return-object v0
.end method

.method private cD()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/google/firebase/firestore/remote/x;->uKP:Ljava/lang/String;

    const-string v1, "25.1.4"

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s fire/%s grpc/"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic hUw(Lcom/google/firebase/firestore/remote/x;[Luui/XSt;Lcom/google/firebase/firestore/remote/hz8;Lcom/google/android/gms/tasks/Task;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Luui/XSt;

    const/4 v0, 0x0

    aput-object p3, p1, v0

    new-instance v1, Lcom/google/firebase/firestore/remote/x$xfY;

    invoke-direct {v1, p0, p2, p1}, Lcom/google/firebase/firestore/remote/x$xfY;-><init>(Lcom/google/firebase/firestore/remote/x;Lcom/google/firebase/firestore/remote/hz8;[Luui/XSt;)V

    invoke-direct {p0}, Lcom/google/firebase/firestore/remote/x;->R6()Lio/grpc/x;

    move-result-object p0

    invoke-virtual {p3, v1, p0}, Luui/XSt;->R6(Luui/XSt$xfY;Lio/grpc/x;)V

    invoke-interface {p2}, Lcom/google/firebase/firestore/remote/hz8;->j()V

    aget-object p0, p1, v0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Luui/XSt;->cD(I)V

    return-void
.end method

.method static synthetic j(Lcom/google/firebase/firestore/remote/x;)Lu7/XSt;
    .locals 0

    iget-object p0, p0, Lcom/google/firebase/firestore/remote/x;->hUw:Lu7/XSt;

    return-object p0
.end method


# virtual methods
.method q(Luui/VI;Lcom/google/firebase/firestore/remote/hz8;)Luui/XSt;
    .locals 3

    const/4 v0, 0x0

    filled-new-array {v0}, [Luui/XSt;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/x;->x:Lcom/google/firebase/firestore/remote/MY;

    invoke-virtual {v1, p1}, Lcom/google/firebase/firestore/remote/MY;->ojl(Luui/VI;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/x;->hUw:Lu7/XSt;

    invoke-virtual {v1}, Lu7/XSt;->uKP()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/firestore/remote/m;

    invoke-direct {v2, p0, v0, p2}, Lcom/google/firebase/firestore/remote/m;-><init>(Lcom/google/firebase/firestore/remote/x;[Luui/XSt;Lcom/google/firebase/firestore/remote/hz8;)V

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    new-instance p2, Lcom/google/firebase/firestore/remote/x$A;

    invoke-direct {p2, p0, v0, p1}, Lcom/google/firebase/firestore/remote/x$A;-><init>(Lcom/google/firebase/firestore/remote/x;[Luui/XSt;Lcom/google/android/gms/tasks/Task;)V

    return-object p2
.end method

.method public x()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x;->j:LDBh/xfY;

    invoke-virtual {v0}, LDBh/xfY;->j()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x;->cD:LDBh/xfY;

    invoke-virtual {v0}, LDBh/xfY;->j()V

    return-void
.end method
