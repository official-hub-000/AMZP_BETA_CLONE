.class Lcom/google/firebase/crashlytics/ndk/cY;
.super Ljava/lang/Object;

# interfaces
.implements LESY/c;


# instance fields
.field private final hUw:Lcom/google/firebase/crashlytics/ndk/V;


# direct methods
.method constructor <init>(Lcom/google/firebase/crashlytics/ndk/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    return-void
.end method


# virtual methods
.method public H()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V;->x:Ljava/io/File;

    return-object v0
.end method

.method public R6()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V;->R6:Ljava/io/File;

    return-object v0
.end method

.method public cD()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V;->hUw:Lcom/google/firebase/crashlytics/ndk/V$CU;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V$CU;->hUw:Ljava/io/File;

    return-object v0
.end method

.method public hUw()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V;->q:Ljava/io/File;

    return-object v0
.end method

.method public j()Lyf/VI$xfY;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V;->hUw:Lcom/google/firebase/crashlytics/ndk/V$CU;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V$CU;->j:Lyf/VI$xfY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V;->H:Ljava/io/File;

    return-object v0
.end method

.method public x()Ljava/io/File;
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/crashlytics/ndk/cY;->hUw:Lcom/google/firebase/crashlytics/ndk/V;

    iget-object v0, v0, Lcom/google/firebase/crashlytics/ndk/V;->cD:Ljava/io/File;

    return-object v0
.end method
