.class final Lcom/google/firebase/auth/Bt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final synthetic cD:Lcom/google/firebase/auth/FirebaseAuth;

.field private final synthetic j:Lcom/google/firebase/auth/FirebaseAuth$xfY;


# direct methods
.method constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Lcom/google/firebase/auth/FirebaseAuth$xfY;)V
    .locals 0

    iput-object p2, p0, Lcom/google/firebase/auth/Bt;->j:Lcom/google/firebase/auth/FirebaseAuth$xfY;

    iput-object p1, p0, Lcom/google/firebase/auth/Bt;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/auth/Bt;->j:Lcom/google/firebase/auth/FirebaseAuth$xfY;

    iget-object v1, p0, Lcom/google/firebase/auth/Bt;->cD:Lcom/google/firebase/auth/FirebaseAuth;

    invoke-interface {v0, v1}, Lcom/google/firebase/auth/FirebaseAuth$xfY;->hUw(Lcom/google/firebase/auth/FirebaseAuth;)V

    return-void
.end method
