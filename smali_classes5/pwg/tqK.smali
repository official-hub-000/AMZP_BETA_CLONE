.class public final synthetic Lpwg/tqK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field private synthetic R6:Landroid/app/Activity;

.field private synthetic cD:Lcom/google/firebase/auth/FirebaseAuth;

.field private synthetic hUw:Lpwg/q;

.field private synthetic j:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private synthetic x:Lpwg/PA;


# direct methods
.method public synthetic constructor <init>(Lpwg/q;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lpwg/PA;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwg/tqK;->hUw:Lpwg/q;

    iput-object p2, p0, Lpwg/tqK;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lpwg/tqK;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p4, p0, Lpwg/tqK;->x:Lpwg/PA;

    iput-object p5, p0, Lpwg/tqK;->R6:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    iget-object v0, p0, Lpwg/tqK;->hUw:Lpwg/q;

    iget-object v1, p0, Lpwg/tqK;->j:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v2, p0, Lpwg/tqK;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v3, p0, Lpwg/tqK;->x:Lpwg/PA;

    iget-object v4, p0, Lpwg/tqK;->R6:Landroid/app/Activity;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lpwg/q;->q(Lpwg/q;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/firebase/auth/FirebaseAuth;Lpwg/PA;Landroid/app/Activity;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method
