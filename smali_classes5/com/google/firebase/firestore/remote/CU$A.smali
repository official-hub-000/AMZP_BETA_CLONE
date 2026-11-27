.class Lcom/google/firebase/firestore/remote/CU$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/firestore/remote/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "A"
.end annotation


# instance fields
.field final synthetic j:Lcom/google/firebase/firestore/remote/CU;


# direct methods
.method constructor <init>(Lcom/google/firebase/firestore/remote/CU;)V
    .locals 0

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/CU$A;->j:Lcom/google/firebase/firestore/remote/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/CU$A;->j:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/CU;->q(Lcom/google/firebase/firestore/remote/CU;)V

    return-void
.end method
