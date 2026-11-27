.class final Lpwg/eWj;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field private final synthetic H:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field private final synthetic R6:Z

.field private final synthetic X:Lpwg/q;

.field private final synthetic cD:Landroid/app/Activity;

.field private final synthetic hUw:Lcom/google/firebase/auth/FirebaseAuth;

.field private final synthetic j:Ljava/lang/String;

.field private final synthetic q:Lpwg/PA;

.field private final synthetic x:Z


# direct methods
.method constructor <init>(Lpwg/q;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Landroid/app/Activity;ZZLpwg/PA;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    iput-object p2, p0, Lpwg/eWj;->hUw:Lcom/google/firebase/auth/FirebaseAuth;

    iput-object p3, p0, Lpwg/eWj;->j:Ljava/lang/String;

    iput-object p4, p0, Lpwg/eWj;->cD:Landroid/app/Activity;

    iput-boolean p5, p0, Lpwg/eWj;->x:Z

    iput-boolean p6, p0, Lpwg/eWj;->R6:Z

    iput-object p7, p0, Lpwg/eWj;->q:Lpwg/PA;

    iput-object p8, p0, Lpwg/eWj;->H:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p1, p0, Lpwg/eWj;->X:Lpwg/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 8

    invoke-static {}, Lpwg/q;->uKP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Failed to get reCAPTCHA enterprise token: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\n\n Using fallback methods."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lpwg/eWj;->hUw:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseAuth;->J()Lpwg/kh;

    move-result-object p1

    const-string v0, "PHONE_PROVIDER"

    invoke-virtual {p1, v0}, Lpwg/kh;->x(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lpwg/eWj;->X:Lpwg/q;

    iget-object v1, p0, Lpwg/eWj;->hUw:Lcom/google/firebase/auth/FirebaseAuth;

    iget-object v2, p0, Lpwg/eWj;->j:Ljava/lang/String;

    iget-object v3, p0, Lpwg/eWj;->cD:Landroid/app/Activity;

    iget-boolean v4, p0, Lpwg/eWj;->x:Z

    iget-boolean v5, p0, Lpwg/eWj;->R6:Z

    iget-object v6, p0, Lpwg/eWj;->q:Lpwg/PA;

    iget-object v7, p0, Lpwg/eWj;->H:Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-static/range {v0 .. v7}, Lpwg/q;->H(Lpwg/q;Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;Landroid/app/Activity;ZZLpwg/PA;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void

    :cond_0
    iget-object p1, p0, Lpwg/eWj;->H:Lcom/google/android/gms/tasks/TaskCompletionSource;

    new-instance v0, Lpwg/gs;

    invoke-direct {v0}, Lpwg/gs;-><init>()V

    invoke-virtual {v0}, Lpwg/Xo;->j()Lpwg/HLZ;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    return-void
.end method
