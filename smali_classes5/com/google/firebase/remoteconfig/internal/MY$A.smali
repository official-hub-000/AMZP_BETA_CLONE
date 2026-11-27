.class Lcom/google/firebase/remoteconfig/internal/MY$A;
.super Ljava/lang/Object;

# interfaces
.implements LjPe/CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/firebase/remoteconfig/internal/MY;->x1(Ljava/net/HttpURLConnection;)Lcom/google/firebase/remoteconfig/internal/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/google/firebase/remoteconfig/internal/MY;


# direct methods
.method constructor <init>(Lcom/google/firebase/remoteconfig/internal/MY;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/MY$A;->hUw:Lcom/google/firebase/remoteconfig/internal/MY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LjPe/A;)V
    .locals 0

    return-void
.end method

.method public j(Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/MY$A;->hUw:Lcom/google/firebase/remoteconfig/internal/MY;

    invoke-static {v0}, Lcom/google/firebase/remoteconfig/internal/MY;->cD(Lcom/google/firebase/remoteconfig/internal/MY;)V

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/MY$A;->hUw:Lcom/google/firebase/remoteconfig/internal/MY;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/internal/MY;->x(Lcom/google/firebase/remoteconfig/internal/MY;Lcom/google/firebase/remoteconfig/FirebaseRemoteConfigException;)V

    return-void
.end method
