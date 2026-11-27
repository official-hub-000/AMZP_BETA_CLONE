.class public final synthetic Lcom/google/firebase/firestore/remote/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:Lcom/google/firebase/firestore/remote/CU;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/firestore/remote/CU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/xfY;->j:Lcom/google/firebase/firestore/remote/CU;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/google/firebase/firestore/remote/xfY;->j:Lcom/google/firebase/firestore/remote/CU;

    invoke-static {v0}, Lcom/google/firebase/firestore/remote/CU;->hUw(Lcom/google/firebase/firestore/remote/CU;)V

    return-void
.end method
