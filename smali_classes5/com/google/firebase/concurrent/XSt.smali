.class public final synthetic Lcom/google/firebase/concurrent/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Lcom/google/firebase/concurrent/et$A;

.field public final synthetic j:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/XSt;->j:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/google/firebase/concurrent/XSt;->cD:Lcom/google/firebase/concurrent/et$A;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/concurrent/XSt;->j:Ljava/lang/Runnable;

    iget-object v1, p0, Lcom/google/firebase/concurrent/XSt;->cD:Lcom/google/firebase/concurrent/et$A;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/AWD;->C(Ljava/lang/Runnable;Lcom/google/firebase/concurrent/et$A;)V

    return-void
.end method
