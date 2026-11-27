.class Landroidx/fragment/app/Fragment$xfY;
.super Lvg/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->IB(LM/xfY;Ldw/xfY;Lvg/xfY;)Lvg/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/fragment/app/Fragment;

.field final synthetic hUw:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic j:LM/xfY;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/concurrent/atomic/AtomicReference;LM/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$xfY;->cD:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/Fragment$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p3, p0, Landroidx/fragment/app/Fragment$xfY;->j:LM/xfY;

    invoke-direct {p0}, Lvg/A;-><init>()V

    return-void
.end method


# virtual methods
.method public cD()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lvg/A;->cD()V

    :cond_0
    return-void
.end method

.method public j(Ljava/lang/Object;Landroidx/core/app/CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment$xfY;->hUw:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvg/A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lvg/A;->j(Ljava/lang/Object;Landroidx/core/app/CU;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Operation cannot be started before fragment is in created state"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
