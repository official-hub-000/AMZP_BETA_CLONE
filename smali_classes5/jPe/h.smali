.class public final synthetic LjPe/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/SuccessContinuation;


# instance fields
.field public final synthetic hUw:Lcom/google/firebase/remoteconfig/xfY;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjPe/h;->hUw:Lcom/google/firebase/remoteconfig/xfY;

    return-void
.end method


# virtual methods
.method public final then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    iget-object v0, p0, LjPe/h;->hUw:Lcom/google/firebase/remoteconfig/xfY;

    check-cast p1, Ljava/lang/Void;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/xfY;->R6(Lcom/google/firebase/remoteconfig/xfY;Ljava/lang/Void;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
