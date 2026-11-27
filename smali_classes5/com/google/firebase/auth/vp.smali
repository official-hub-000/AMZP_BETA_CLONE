.class final Lcom/google/firebase/auth/vp;
.super Lcom/google/firebase/auth/PhoneAuthProvider$xfY;


# instance fields
.field private final synthetic cD:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

.field private final synthetic hUw:Lcom/google/firebase/auth/Zv9;

.field private final synthetic j:Lpwg/HLZ;

.field private final synthetic x:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/Zv9;Lpwg/HLZ;Lcom/google/firebase/auth/PhoneAuthProvider$xfY;)V
    .locals 0

    iput-object p2, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    iput-object p3, p0, Lcom/google/firebase/auth/vp;->j:Lpwg/HLZ;

    iput-object p4, p0, Lcom/google/firebase/auth/vp;->cD:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    iput-object p1, p0, Lcom/google/firebase/auth/vp;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Lcom/google/firebase/auth/PhoneAuthProvider$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/vp;->cD:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$xfY;->onCodeAutoRetrievalTimeOut(Ljava/lang/String;)V

    return-void
.end method

.method public final onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/vp;->cD:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/auth/PhoneAuthProvider$xfY;->onCodeSent(Ljava/lang/String;Lcom/google/firebase/auth/PhoneAuthProvider$ForceResendingToken;)V

    return-void
.end method

.method public final onVerificationCompleted(Lcom/google/firebase/auth/PhoneAuthCredential;)V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/auth/vp;->cD:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$xfY;->onVerificationCompleted(Lcom/google/firebase/auth/PhoneAuthCredential;)V

    return-void
.end method

.method public final onVerificationFailed(Lcom/google/firebase/FirebaseException;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaei;->zza(Ljava/lang/Exception;)Z

    move-result v0

    const/4 v1, 0x1

    const-string v2, "FirebaseAuth"

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/Zv9;->cD(Z)V

    iget-object p1, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-virtual {p1}, Lcom/google/firebase/auth/Zv9;->T()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Re-triggering phone verification with Recaptcha flow forced for phone number "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->e0E(Lcom/google/firebase/auth/Zv9;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/firebase/auth/vp;->j:Lpwg/HLZ;

    invoke-virtual {v0}, Lpwg/HLZ;->cD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v3, ", error - "

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/internal/firebase-auth-api/zzaei;->zzb(Ljava/lang/Exception;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/vp;->x:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->J()Lpwg/kh;

    move-result-object v0

    const-string v4, "PHONE_PROVIDER"

    invoke-virtual {v0, v4}, Lpwg/kh;->x(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/firebase/auth/vp;->j:Lpwg/HLZ;

    invoke-virtual {v0}, Lpwg/HLZ;->j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-virtual {p1, v1}, Lcom/google/firebase/auth/Zv9;->R6(Z)V

    iget-object p1, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-virtual {p1}, Lcom/google/firebase/auth/Zv9;->T()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Re-triggering phone verification with non-reCAPTCHA Enterprise flow for phone number "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-static {p1}, Lcom/google/firebase/auth/FirebaseAuth;->e0E(Lcom/google/firebase/auth/Zv9;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-virtual {v0}, Lcom/google/firebase/auth/Zv9;->T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invoking original failure callbacks after reCAPTCHA Enterprise + phone verification failure for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/auth/vp;->cD:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$xfY;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void

    :cond_2
    iget-object v0, p0, Lcom/google/firebase/auth/vp;->hUw:Lcom/google/firebase/auth/Zv9;

    invoke-virtual {v0}, Lcom/google/firebase/auth/Zv9;->T()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Invoking original failure callbacks after phone verification failure for "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/firebase/auth/vp;->cD:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    invoke-virtual {v0, p1}, Lcom/google/firebase/auth/PhoneAuthProvider$xfY;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void
.end method
