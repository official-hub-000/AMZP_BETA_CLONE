.class public final synthetic Lcom/google/firebase/auth/Sq;
.super Ljava/lang/Object;

# interfaces
.implements LkI/cY;


# instance fields
.field private synthetic R6:LkI/s;

.field private synthetic cD:LkI/s;

.field private synthetic hUw:LkI/s;

.field private synthetic j:LkI/s;

.field private synthetic x:LkI/s;


# direct methods
.method public synthetic constructor <init>(LkI/s;LkI/s;LkI/s;LkI/s;LkI/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/Sq;->hUw:LkI/s;

    iput-object p2, p0, Lcom/google/firebase/auth/Sq;->j:LkI/s;

    iput-object p3, p0, Lcom/google/firebase/auth/Sq;->cD:LkI/s;

    iput-object p4, p0, Lcom/google/firebase/auth/Sq;->x:LkI/s;

    iput-object p5, p0, Lcom/google/firebase/auth/Sq;->R6:LkI/s;

    return-void
.end method


# virtual methods
.method public final hUw(LkI/h;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/google/firebase/auth/Sq;->hUw:LkI/s;

    iget-object v1, p0, Lcom/google/firebase/auth/Sq;->j:LkI/s;

    iget-object v2, p0, Lcom/google/firebase/auth/Sq;->cD:LkI/s;

    iget-object v3, p0, Lcom/google/firebase/auth/Sq;->x:LkI/s;

    iget-object v4, p0, Lcom/google/firebase/auth/Sq;->R6:LkI/s;

    move-object v5, p1

    invoke-static/range {v0 .. v5}, Lcom/google/firebase/auth/FirebaseAuthRegistrar;->lambda$getComponents$0(LkI/s;LkI/s;LkI/s;LkI/s;LkI/s;LkI/h;)Lcom/google/firebase/auth/FirebaseAuth;

    move-result-object p1

    return-object p1
.end method
