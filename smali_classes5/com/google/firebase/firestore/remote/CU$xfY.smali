.class Lcom/google/firebase/firestore/remote/CU$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field private final hUw:J

.field final synthetic j:Lcom/google/firebase/firestore/remote/CU;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/CU;J)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CU$xfY;->j:Lcom/google/firebase/firestore/remote/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/firebase/firestore/remote/CU$xfY;->hUw:J

    return-void
.end method


# virtual methods
.method hUw(Ljava/lang/Runnable;)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$xfY;->j:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/CU;->cD(Lcom/google/firebase/firestore/remote/CU;)Lu7/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lu7/XSt;->cLW()V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$xfY;->j:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/CU;->x(Lcom/google/firebase/firestore/remote/CU;)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/google/firebase/firestore/remote/CU$xfY;->hUw:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/firebase/firestore/remote/CU$xfY;->j:Lcom/google/firebase/firestore/remote/CU;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "stream callback skipped by CloseGuardedRunner."

    invoke-static {p1, v1, v0}, Lu7/x;->hUw(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
