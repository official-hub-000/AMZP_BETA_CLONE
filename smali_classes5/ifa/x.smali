.class public final Lifa/x;
.super Ljava/lang/Object;


# instance fields
.field private final cD:Ljava/net/URL;

.field private final hUw:Lcom/google/firebase/functions/A;

.field private final j:Ljava/lang/String;

.field private final x:Lifa/et;


# direct methods
.method public constructor <init>(Lcom/google/firebase/functions/A;Ljava/lang/String;Lifa/et;)V
    .locals 1

    const-string v0, "functionsClient"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "options"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lifa/x;->hUw:Lcom/google/firebase/functions/A;

    iput-object p2, p0, Lifa/x;->j:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Lifa/x;->cD:Ljava/net/URL;

    iput-object p3, p0, Lifa/x;->x:Lifa/et;

    return-void
.end method


# virtual methods
.method public final hUw()Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lifa/x;->j:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lifa/x;->hUw:Lcom/google/firebase/functions/A;

    iget-object v3, p0, Lifa/x;->x:Lifa/et;

    invoke-virtual {v2, v0, v1, v3}, Lcom/google/firebase/functions/A;->uKP(Ljava/lang/String;Ljava/lang/Object;Lifa/et;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lifa/x;->hUw:Lcom/google/firebase/functions/A;

    iget-object v2, p0, Lifa/x;->cD:Ljava/net/URL;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v3, p0, Lifa/x;->x:Lifa/et;

    invoke-virtual {v0, v2, v1, v3}, Lcom/google/firebase/functions/A;->T(Ljava/net/URL;Ljava/lang/Object;Lifa/et;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final j(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, Lifa/x;->j:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lifa/x;->hUw:Lcom/google/firebase/functions/A;

    iget-object v2, p0, Lifa/x;->x:Lifa/et;

    invoke-virtual {v1, v0, p1, v2}, Lcom/google/firebase/functions/A;->uKP(Ljava/lang/String;Ljava/lang/Object;Lifa/et;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lifa/x;->hUw:Lcom/google/firebase/functions/A;

    iget-object v1, p0, Lifa/x;->cD:Ljava/net/URL;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, p0, Lifa/x;->x:Lifa/et;

    invoke-virtual {v0, v1, p1, v2}, Lcom/google/firebase/functions/A;->T(Ljava/net/URL;Ljava/lang/Object;Lifa/et;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
