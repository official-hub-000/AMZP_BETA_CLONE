.class public final synthetic Lcom/google/firebase/auth/eWj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private synthetic cD:Lcom/google/firebase/FirebaseException;

.field private synthetic j:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/auth/PhoneAuthProvider$xfY;Lcom/google/firebase/FirebaseException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/eWj;->j:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    iput-object p2, p0, Lcom/google/firebase/auth/eWj;->cD:Lcom/google/firebase/FirebaseException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/auth/eWj;->j:Lcom/google/firebase/auth/PhoneAuthProvider$xfY;

    iget-object v1, p0, Lcom/google/firebase/auth/eWj;->cD:Lcom/google/firebase/FirebaseException;

    invoke-virtual {v0, v1}, Lcom/google/firebase/auth/PhoneAuthProvider$xfY;->onVerificationFailed(Lcom/google/firebase/FirebaseException;)V

    return-void
.end method
