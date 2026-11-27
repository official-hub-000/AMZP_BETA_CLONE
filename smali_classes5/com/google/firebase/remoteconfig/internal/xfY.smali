.class public final synthetic Lcom/google/firebase/remoteconfig/internal/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic R6:I

.field public final synthetic cD:Lcom/google/android/gms/tasks/Task;

.field public final synthetic hUw:Lcom/google/firebase/remoteconfig/internal/A;

.field public final synthetic j:Lcom/google/android/gms/tasks/Task;

.field public final synthetic x:J


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/internal/A;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->hUw:Lcom/google/firebase/remoteconfig/internal/A;

    iput-object p2, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->j:Lcom/google/android/gms/tasks/Task;

    iput-object p3, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->cD:Lcom/google/android/gms/tasks/Task;

    iput-wide p4, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->x:J

    iput p6, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->R6:I

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->hUw:Lcom/google/firebase/remoteconfig/internal/A;

    iget-object v1, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->j:Lcom/google/android/gms/tasks/Task;

    iget-object v2, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->cD:Lcom/google/android/gms/tasks/Task;

    iget-wide v3, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->x:J

    iget v5, p0, Lcom/google/firebase/remoteconfig/internal/xfY;->R6:I

    move-object v6, p1

    invoke-static/range {v0 .. v6}, Lcom/google/firebase/remoteconfig/internal/A;->hUw(Lcom/google/firebase/remoteconfig/internal/A;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JILcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
