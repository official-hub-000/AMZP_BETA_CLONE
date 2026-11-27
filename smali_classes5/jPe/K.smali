.class public final synthetic LjPe/K;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;


# instance fields
.field public final synthetic hUw:Lcom/google/firebase/remoteconfig/xfY;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/remoteconfig/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LjPe/K;->hUw:Lcom/google/firebase/remoteconfig/xfY;

    return-void
.end method


# virtual methods
.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LjPe/K;->hUw:Lcom/google/firebase/remoteconfig/xfY;

    invoke-static {v0, p1}, Lcom/google/firebase/remoteconfig/xfY;->hUw(Lcom/google/firebase/remoteconfig/xfY;Lcom/google/android/gms/tasks/Task;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
