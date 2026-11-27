.class final Lcom/google/firebase/auth/hz8;
.super Lpwg/Uk;


# instance fields
.field private final synthetic cD:Lcom/google/firebase/auth/EmailAuthCredential;

.field private final synthetic hUw:Z

.field private final synthetic j:Lcom/google/firebase/auth/FirebaseUser;

.field private final synthetic x:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;ZLcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/EmailAuthCredential;)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/firebase/auth/hz8;->hUw:Z

    iput-object p3, p0, Lcom/google/firebase/auth/hz8;->j:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p4, p0, Lcom/google/firebase/auth/hz8;->cD:Lcom/google/firebase/auth/EmailAuthCredential;

    iput-object p1, p0, Lcom/google/firebase/auth/hz8;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Lpwg/Uk;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "FirebaseAuth"

    if-eqz v0, :cond_0

    const-string v0, "Email link login/reauth with empty reCAPTCHA token"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Got reCAPTCHA token for login/reauth with email link"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-boolean v0, p0, Lcom/google/firebase/auth/hz8;->hUw:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/hz8;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->jgN(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object v1

    iget-object v0, p0, Lcom/google/firebase/auth/hz8;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->AM(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/V;

    move-result-object v2

    iget-object v0, p0, Lcom/google/firebase/auth/hz8;->j:Lcom/google/firebase/auth/FirebaseUser;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/google/firebase/auth/FirebaseUser;

    iget-object v4, p0, Lcom/google/firebase/auth/hz8;->cD:Lcom/google/firebase/auth/EmailAuthCredential;

    new-instance v6, Lcom/google/firebase/auth/FirebaseAuth$A;

    iget-object v0, p0, Lcom/google/firebase/auth/hz8;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v6, v0}, Lcom/google/firebase/auth/FirebaseAuth$A;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zzb(Lcom/google/firebase/V;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;Lpwg/vp;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/firebase/auth/hz8;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->jgN(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object p1

    iget-object v0, p0, Lcom/google/firebase/auth/hz8;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->AM(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/V;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/auth/hz8;->cD:Lcom/google/firebase/auth/EmailAuthCredential;

    new-instance v2, Lcom/google/firebase/auth/FirebaseAuth$CU;

    iget-object v3, p0, Lcom/google/firebase/auth/hz8;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v2, v3}, Lcom/google/firebase/auth/FirebaseAuth$CU;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    invoke-virtual {p1, v0, v1, v5, v2}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/firebase/V;Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;Lpwg/ibQ;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
