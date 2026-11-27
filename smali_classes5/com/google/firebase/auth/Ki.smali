.class final Lcom/google/firebase/auth/Ki;
.super Lpwg/Uk;


# instance fields
.field private final synthetic cD:Lcom/google/firebase/auth/EmailAuthCredential;

.field private final synthetic hUw:Z

.field private final synthetic j:Lcom/google/firebase/auth/FirebaseUser;

.field private final synthetic x:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;ZLcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/EmailAuthCredential;)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/firebase/auth/Ki;->hUw:Z

    iput-object p3, p0, Lcom/google/firebase/auth/Ki;->j:Lcom/google/firebase/auth/FirebaseUser;

    iput-object p4, p0, Lcom/google/firebase/auth/Ki;->cD:Lcom/google/firebase/auth/EmailAuthCredential;

    iput-object p1, p0, Lcom/google/firebase/auth/Ki;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Lpwg/Uk;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 8

    iget-boolean v0, p0, Lcom/google/firebase/auth/Ki;->hUw:Z

    const-string v1, "FirebaseAuth"

    if-eqz v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, " Email link reauth with empty reCAPTCHA token"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string v0, "Got reCAPTCHA token for reauth with email link"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    iget-object v0, p0, Lcom/google/firebase/auth/Ki;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->jgN(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object v1

    iget-object v0, p0, Lcom/google/firebase/auth/Ki;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->AM(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/V;

    move-result-object v2

    iget-object v3, p0, Lcom/google/firebase/auth/Ki;->j:Lcom/google/firebase/auth/FirebaseUser;

    iget-object v4, p0, Lcom/google/firebase/auth/Ki;->cD:Lcom/google/firebase/auth/EmailAuthCredential;

    new-instance v6, Lcom/google/firebase/auth/FirebaseAuth$A;

    iget-object v0, p0, Lcom/google/firebase/auth/Ki;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v6, v0}, Lcom/google/firebase/auth/FirebaseAuth$A;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    move-object v5, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/firebase/V;Lcom/google/firebase/auth/FirebaseUser;Lcom/google/firebase/auth/EmailAuthCredential;Ljava/lang/String;Lpwg/vp;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1

    :cond_1
    move-object v5, p1

    iget-object p1, p0, Lcom/google/firebase/auth/Ki;->cD:Lcom/google/firebase/auth/EmailAuthCredential;

    invoke-virtual {p1}, Lcom/google/firebase/auth/EmailAuthCredential;->zzc()Ljava/lang/String;

    move-result-object v3

    iget-object p1, p0, Lcom/google/firebase/auth/Ki;->cD:Lcom/google/firebase/auth/EmailAuthCredential;

    invoke-virtual {p1}, Lcom/google/firebase/auth/EmailAuthCredential;->zzd()Ljava/lang/String;

    move-result-object p1

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Reauthenticating "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " with empty reCAPTCHA token"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Got reCAPTCHA token for reauth with "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    iget-object v0, p0, Lcom/google/firebase/auth/Ki;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->jgN(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/android/gms/internal/firebase-auth-api/zzach;

    move-result-object v0

    iget-object v1, p0, Lcom/google/firebase/auth/Ki;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-static {v1}, Lcom/google/firebase/auth/FirebaseAuth;->AM(Lcom/google/firebase/auth/FirebaseAuth;)Lcom/google/firebase/V;

    move-result-object v1

    iget-object v2, p0, Lcom/google/firebase/auth/Ki;->j:Lcom/google/firebase/auth/FirebaseUser;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object p1, p0, Lcom/google/firebase/auth/Ki;->j:Lcom/google/firebase/auth/FirebaseUser;

    invoke-virtual {p1}, Lcom/google/firebase/auth/FirebaseUser;->wll()Ljava/lang/String;

    move-result-object p1

    new-instance v7, Lcom/google/firebase/auth/FirebaseAuth$A;

    iget-object v6, p0, Lcom/google/firebase/auth/Ki;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v7, v6}, Lcom/google/firebase/auth/FirebaseAuth$A;-><init>(Lcom/google/firebase/auth/FirebaseAuth;)V

    move-object v6, v5

    move-object v5, p1

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/firebase-auth-api/zzach;->zza(Lcom/google/firebase/V;Lcom/google/firebase/auth/FirebaseUser;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lpwg/vp;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    return-object p1
.end method
