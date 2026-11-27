.class public Lcom/google/firebase/storage/F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final cD:Lcom/google/firebase/storage/XSt;

.field private final j:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/net/Uri;Lcom/google/firebase/storage/XSt;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    const-string v3, "storageUri cannot be null"

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    if-eqz p2, :cond_1

    move v0, v1

    :cond_1
    const-string v1, "FirebaseApp cannot be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    iput-object p2, p0, Lcom/google/firebase/storage/F;->cD:Lcom/google/firebase/storage/XSt;

    return-void
.end method

.method static synthetic hUw(Lcom/google/firebase/storage/F;Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/firebase/storage/F;->l(Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method private l(Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/storage/K;

    invoke-direct {v2, p0, p1, p2, v0}, Lcom/google/firebase/storage/K;-><init>(Lcom/google/firebase/storage/F;Ljava/lang/Integer;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/Gc;->q(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public E([B)Lcom/google/firebase/storage/Ep;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "bytes cannot be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/storage/Ep;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/google/firebase/storage/Ep;-><init>(Lcom/google/firebase/storage/F;Lcom/google/firebase/storage/Enc;[B)V

    invoke-virtual {v0}, Lcom/google/firebase/storage/s;->AM()Z

    return-object v0
.end method

.method public H(Landroid/net/Uri;)Lcom/google/firebase/storage/h;
    .locals 1

    new-instance v0, Lcom/google/firebase/storage/h;

    invoke-direct {v0, p0, p1}, Lcom/google/firebase/storage/h;-><init>(Lcom/google/firebase/storage/F;Landroid/net/Uri;)V

    invoke-virtual {v0}, Lcom/google/firebase/storage/s;->AM()Z

    return-object v0
.end method

.method public IB(Ljava/io/InputStream;)Lcom/google/firebase/storage/Ep;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "stream cannot be null"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/firebase/storage/Ep;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p1}, Lcom/google/firebase/storage/Ep;-><init>(Lcom/google/firebase/storage/F;Lcom/google/firebase/storage/Enc;Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lcom/google/firebase/storage/s;->AM()Z

    return-object v0
.end method

.method R6()Lcom/google/firebase/V;
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/storage/F;->w()Lcom/google/firebase/storage/XSt;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/XSt;->hUw()Lcom/google/firebase/V;

    move-result-object v0

    return-object v0
.end method

.method public T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public X(Ljava/io/File;)Lcom/google/firebase/storage/h;
    .locals 0

    invoke-static {p1}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/F;->H(Landroid/net/Uri;)Lcom/google/firebase/storage/h;

    move-result-object p1

    return-object p1
.end method

.method public cD(Lcom/google/firebase/storage/F;)I
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    iget-object p1, p1, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v0, p1}, Landroid/net/Uri;->compareTo(Landroid/net/Uri;)I

    move-result p1

    return p1
.end method

.method cLW()LBPh/c;
    .locals 3

    new-instance v0, LBPh/c;

    iget-object v1, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    iget-object v2, p0, Lcom/google/firebase/storage/F;->cD:Lcom/google/firebase/storage/XSt;

    invoke-virtual {v2}, Lcom/google/firebase/storage/XSt;->R6()LJjj/xfY;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LBPh/c;-><init>(Landroid/net/Uri;LJjj/xfY;)V

    return-object v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lcom/google/firebase/storage/F;

    invoke-virtual {p0, p1}, Lcom/google/firebase/storage/F;->cD(Lcom/google/firebase/storage/F;)I

    move-result p1

    return p1
.end method

.method public db()Lcom/google/firebase/storage/F;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/storage/F;

    iget-object v2, p0, Lcom/google/firebase/storage/F;->cD:Lcom/google/firebase/storage/XSt;

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/storage/F;-><init>(Landroid/net/Uri;Lcom/google/firebase/storage/XSt;)V

    return-object v1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/google/firebase/storage/F;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lcom/google/firebase/storage/F;

    invoke-virtual {p1}, Lcom/google/firebase/storage/F;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/firebase/storage/F;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/firebase/storage/F;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public j(Ljava/lang/String;)Lcom/google/firebase/storage/F;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "childName cannot be null or empty"

    invoke-static {v0, v1}, Lcom/google/android/gms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p1}, LBPh/h;->hUw(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {p1}, LBPh/h;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    new-instance v0, Lcom/google/firebase/storage/F;

    iget-object v1, p0, Lcom/google/firebase/storage/F;->cD:Lcom/google/firebase/storage/XSt;

    invoke-direct {v0, p1, v1}, Lcom/google/firebase/storage/F;-><init>(Landroid/net/Uri;Lcom/google/firebase/storage/XSt;)V

    return-object v0
.end method

.method public ojl()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2f

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public pM1()Lcom/google/android/gms/tasks/Task;
    .locals 7

    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/firebase/storage/Gc;->hUw()Ljava/util/concurrent/Executor;

    move-result-object v4

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/google/firebase/storage/F;->l(Ljava/lang/Integer;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    new-instance v0, Lcom/google/firebase/storage/F$xfY;

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/google/firebase/storage/F$xfY;-><init>(Lcom/google/firebase/storage/F;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v6, v4, v0}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    invoke-virtual {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public q()Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/storage/cY;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/storage/cY;-><init>(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/Gc;->q(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "gs://"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getEncodedPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public uKP()Lcom/google/firebase/storage/F;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x2f

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/google/firebase/storage/F;->j:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    new-instance v1, Lcom/google/firebase/storage/F;

    iget-object v2, p0, Lcom/google/firebase/storage/F;->cD:Lcom/google/firebase/storage/XSt;

    invoke-direct {v1, v0, v2}, Lcom/google/firebase/storage/F;-><init>(Landroid/net/Uri;Lcom/google/firebase/storage/XSt;)V

    return-object v1

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public w()Lcom/google/firebase/storage/XSt;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/F;->cD:Lcom/google/firebase/storage/XSt;

    return-object v0
.end method

.method public x()Lcom/google/android/gms/tasks/Task;
    .locals 3

    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-static {}, Lcom/google/firebase/storage/Gc;->j()Lcom/google/firebase/storage/Gc;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/storage/CU;

    invoke-direct {v2, p0, v0}, Lcom/google/firebase/storage/CU;-><init>(Lcom/google/firebase/storage/F;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {v1, v2}, Lcom/google/firebase/storage/Gc;->q(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
