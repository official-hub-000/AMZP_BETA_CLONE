.class Lcom/google/firebase/firestore/remote/x$A;
.super Luui/hz8;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/firestore/remote/x;->q(Luui/VI;Lcom/google/firebase/firestore/remote/hz8;)Luui/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/google/firebase/firestore/remote/x;

.field final synthetic hUw:[Luui/XSt;

.field final synthetic j:Lcom/google/android/gms/tasks/Task;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/x;[Luui/XSt;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/x$A;->cD:Lcom/google/firebase/firestore/remote/x;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/x$A;->hUw:[Luui/XSt;

    iput-object p3, p0, Lcom/google/firebase/firestore/remote/x$A;->j:Lcom/google/android/gms/tasks/Task;

    invoke-direct {p0}, Luui/hz8;-><init>()V

    return-void
.end method


# virtual methods
.method public j()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$A;->hUw:[Luui/XSt;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$A;->j:Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, Lcom/google/firebase/firestore/remote/x$A;->cD:Lcom/google/firebase/firestore/remote/x;

    invoke-static {v1}, Lcom/google/firebase/firestore/remote/x;->j(Lcom/google/firebase/firestore/remote/x;)Lu7/XSt;

    move-result-object v1

    invoke-virtual {v1}, Lu7/XSt;->uKP()Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v2, Lj5a/CU;

    invoke-direct {v2}, Lj5a/CU;-><init>()V

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    invoke-super {p0}, Luui/hz8;->j()V

    return-void
.end method

.method protected q()Luui/XSt;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$A;->hUw:[Luui/XSt;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    const-string v2, "ClientCall used before onOpen() callback"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lu7/A;->cD(ZLjava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/x$A;->hUw:[Luui/XSt;

    aget-object v0, v0, v1

    return-object v0
.end method
