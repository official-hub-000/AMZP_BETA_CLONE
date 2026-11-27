.class public Lgc/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/K;


# instance fields
.field private volatile cD:Z

.field private final hUw:Ljava/util/concurrent/Executor;

.field private final j:Lcom/google/firebase/firestore/K;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/google/firebase/firestore/K;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lgc/c;->cD:Z

    iput-object p1, p0, Lgc/c;->hUw:Ljava/util/concurrent/Executor;

    iput-object p2, p0, Lgc/c;->j:Lcom/google/firebase/firestore/K;

    return-void
.end method

.method public static synthetic j(Lgc/c;Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 1

    iget-boolean v0, p0, Lgc/c;->cD:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lgc/c;->j:Lcom/google/firebase/firestore/K;

    invoke-interface {p0, p1, p2}, Lcom/google/firebase/firestore/K;->hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public cD()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lgc/c;->cD:Z

    return-void
.end method

.method public hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, Lgc/c;->hUw:Ljava/util/concurrent/Executor;

    new-instance v1, Lgc/cY;

    invoke-direct {v1, p0, p1, p2}, Lgc/cY;-><init>(Lgc/c;Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
