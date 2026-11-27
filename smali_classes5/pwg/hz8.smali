.class final Lpwg/hz8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnSuccessListener;


# instance fields
.field private final synthetic hUw:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final synthetic j:Landroid/content/Context;


# direct methods
.method constructor <init>(Lpwg/x;Lcom/google/android/gms/tasks/TaskCompletionSource;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lpwg/hz8;->hUw:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p3, p0, Lpwg/hz8;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onSuccess(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Lcom/google/firebase/auth/AuthResult;

    iget-object v0, p0, Lpwg/hz8;->hUw:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    iget-object p1, p0, Lpwg/hz8;->j:Landroid/content/Context;

    invoke-static {p1}, Lpwg/x;->x(Landroid/content/Context;)V

    return-void
.end method
