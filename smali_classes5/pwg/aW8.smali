.class final Lpwg/aW8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field private final synthetic hUw:Lcom/google/android/gms/tasks/TaskCompletionSource;


# direct methods
.method constructor <init>(Lpwg/q;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p2, p0, Lpwg/aW8;->hUw:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, Lpwg/aW8;->hUw:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v1, Lpwg/gs;

    invoke-direct {v1}, Lpwg/gs;-><init>()V

    invoke-virtual {v1, p1}, Lpwg/Xo;->x(Ljava/lang/String;)Lpwg/Xo;

    move-result-object p1

    invoke-virtual {p1}, Lpwg/Xo;->j()Lpwg/HLZ;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
