.class Landroidx/fragment/app/Fragment$qfV;
.super Landroidx/fragment/app/Fragment$F;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/fragment/app/Fragment;->IB(LM/xfY;Ldw/xfY;Lvg/xfY;)Lvg/A;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic R6:Landroidx/fragment/app/Fragment;

.field final synthetic cD:LM/xfY;

.field final synthetic hUw:Ldw/xfY;

.field final synthetic j:Ljava/util/concurrent/atomic/AtomicReference;

.field final synthetic x:Lvg/xfY;


# direct methods
.method constructor <init>(Landroidx/fragment/app/Fragment;Ldw/xfY;Ljava/util/concurrent/atomic/AtomicReference;LM/xfY;Lvg/xfY;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Fragment$qfV;->R6:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, Landroidx/fragment/app/Fragment$qfV;->hUw:Ldw/xfY;

    iput-object p3, p0, Landroidx/fragment/app/Fragment$qfV;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p4, p0, Landroidx/fragment/app/Fragment$qfV;->cD:LM/xfY;

    iput-object p5, p0, Landroidx/fragment/app/Fragment$qfV;->x:Lvg/xfY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/fragment/app/Fragment$F;-><init>(Landroidx/fragment/app/Fragment$A;)V

    return-void
.end method


# virtual methods
.method hUw()V
    .locals 6

    iget-object v0, p0, Landroidx/fragment/app/Fragment$qfV;->R6:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->generateActivityResultKey()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment$qfV;->hUw:Ldw/xfY;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ldw/xfY;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvg/h;

    iget-object v2, p0, Landroidx/fragment/app/Fragment$qfV;->j:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Landroidx/fragment/app/Fragment$qfV;->R6:Landroidx/fragment/app/Fragment;

    iget-object v4, p0, Landroidx/fragment/app/Fragment$qfV;->cD:LM/xfY;

    iget-object v5, p0, Landroidx/fragment/app/Fragment$qfV;->x:Lvg/xfY;

    invoke-virtual {v1, v0, v3, v4, v5}, Lvg/h;->w(Ljava/lang/String;Landroidx/lifecycle/soy;LM/xfY;Lvg/xfY;)Lvg/A;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method
