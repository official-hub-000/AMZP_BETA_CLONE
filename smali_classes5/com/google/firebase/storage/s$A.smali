.class public abstract Lcom/google/firebase/storage/s$A;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/storage/s$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/storage/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "A"
.end annotation


# instance fields
.field private final hUw:Ljava/lang/Exception;

.field final synthetic j:Lcom/google/firebase/storage/s;


# direct methods
.method public constructor <init>(Lcom/google/firebase/storage/s;Ljava/lang/Exception;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/storage/s$A;->j:Lcom/google/firebase/storage/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/google/firebase/storage/s;->isCanceled()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->RESULT_CANCELED:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lcom/google/firebase/storage/StorageException;->cD(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/storage/StorageException;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/storage/s$A;->hUw:Ljava/lang/Exception;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/firebase/storage/s;->K()I

    move-result p1

    const/16 p2, 0x40

    if-ne p1, p2, :cond_1

    sget-object p1, Lcom/google/android/gms/common/api/Status;->RESULT_INTERNAL_ERROR:Lcom/google/android/gms/common/api/Status;

    invoke-static {p1}, Lcom/google/firebase/storage/StorageException;->cD(Lcom/google/android/gms/common/api/Status;)Lcom/google/firebase/storage/StorageException;

    move-result-object p1

    iput-object p1, p0, Lcom/google/firebase/storage/s$A;->hUw:Ljava/lang/Exception;

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/firebase/storage/s$A;->hUw:Ljava/lang/Exception;

    return-void

    :cond_2
    iput-object p2, p0, Lcom/google/firebase/storage/s$A;->hUw:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public getError()Ljava/lang/Exception;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/storage/s$A;->hUw:Ljava/lang/Exception;

    return-object v0
.end method
