.class public final synthetic Lcom/google/firebase/concurrent/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/Runnable;

.field public final synthetic j:Lcom/google/firebase/concurrent/A;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/concurrent/A;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/concurrent/xfY;->j:Lcom/google/firebase/concurrent/A;

    iput-object p2, p0, Lcom/google/firebase/concurrent/xfY;->cD:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/firebase/concurrent/xfY;->j:Lcom/google/firebase/concurrent/A;

    iget-object v1, p0, Lcom/google/firebase/concurrent/xfY;->cD:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Lcom/google/firebase/concurrent/A;->hUw(Lcom/google/firebase/concurrent/A;Ljava/lang/Runnable;)V

    return-void
.end method
