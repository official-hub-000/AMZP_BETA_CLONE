.class public final synthetic Lcom/google/firebase/storage/VI;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic cD:Ljava/lang/Object;

.field public final synthetic j:Lcom/google/firebase/storage/BM;

.field public final synthetic x:Lcom/google/firebase/storage/s$xfY;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/storage/BM;Ljava/lang/Object;Lcom/google/firebase/storage/s$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/storage/VI;->j:Lcom/google/firebase/storage/BM;

    iput-object p2, p0, Lcom/google/firebase/storage/VI;->cD:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/storage/VI;->x:Lcom/google/firebase/storage/s$xfY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/google/firebase/storage/VI;->j:Lcom/google/firebase/storage/BM;

    iget-object v1, p0, Lcom/google/firebase/storage/VI;->cD:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/firebase/storage/VI;->x:Lcom/google/firebase/storage/s$xfY;

    invoke-static {v0, v1, v2}, Lcom/google/firebase/storage/BM;->hUw(Lcom/google/firebase/storage/BM;Ljava/lang/Object;Lcom/google/firebase/storage/s$xfY;)V

    return-void
.end method
