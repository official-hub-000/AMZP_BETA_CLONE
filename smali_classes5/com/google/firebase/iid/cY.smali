.class final synthetic Lcom/google/firebase/iid/cY;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field private final cD:Ljava/lang/String;

.field private final hUw:Lcom/google/firebase/iid/FirebaseInstanceId;

.field private final j:Ljava/lang/String;

.field private final x:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/google/firebase/iid/FirebaseInstanceId;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/iid/cY;->hUw:Lcom/google/firebase/iid/FirebaseInstanceId;

    iput-object p2, p0, Lcom/google/firebase/iid/cY;->j:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/iid/cY;->cD:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/firebase/iid/cY;->x:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/iid/cY;->hUw:Lcom/google/firebase/iid/FirebaseInstanceId;

    iget-object v1, p0, Lcom/google/firebase/iid/cY;->j:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/firebase/iid/cY;->cD:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/iid/cY;->x:Ljava/lang/String;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/google/firebase/iid/FirebaseInstanceId;->LV(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
