.class public final synthetic Lcom/google/firebase/firestore/soy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/K;


# instance fields
.field public final synthetic hUw:Lcom/google/firebase/firestore/Tn;

.field public final synthetic j:Lcom/google/firebase/firestore/K;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/Tn;Lcom/google/firebase/firestore/K;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/soy;->hUw:Lcom/google/firebase/firestore/Tn;

    iput-object p2, p0, Lcom/google/firebase/firestore/soy;->j:Lcom/google/firebase/firestore/K;

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/firestore/soy;->hUw:Lcom/google/firebase/firestore/Tn;

    iget-object v1, p0, Lcom/google/firebase/firestore/soy;->j:Lcom/google/firebase/firestore/K;

    check-cast p1, Lgc/N;

    invoke-static {v0, v1, p1, p2}, Lcom/google/firebase/firestore/Tn;->j(Lcom/google/firebase/firestore/Tn;Lcom/google/firebase/firestore/K;Lgc/N;Lcom/google/firebase/firestore/FirebaseFirestoreException;)V

    return-void
.end method
