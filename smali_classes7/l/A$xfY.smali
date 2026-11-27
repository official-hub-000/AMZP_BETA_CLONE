.class final Ll/A$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll/A;->j(LQdR/PA;Ljava/lang/Object;)Lcom/google/common/util/concurrent/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/PA;

.field final synthetic j:Landroidx/concurrent/futures/CU$xfY;


# direct methods
.method constructor <init>(Landroidx/concurrent/futures/CU$xfY;LQdR/PA;)V
    .locals 0

    iput-object p1, p0, Ll/A$xfY;->j:Landroidx/concurrent/futures/CU$xfY;

    iput-object p2, p0, Ll/A$xfY;->cD:LQdR/PA;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Throwable;)V
    .locals 1

    if-eqz p1, :cond_1

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object p1, p0, Ll/A$xfY;->j:Landroidx/concurrent/futures/CU$xfY;

    invoke-virtual {p1}, Landroidx/concurrent/futures/CU$xfY;->cD()Z

    return-void

    :cond_0
    iget-object v0, p0, Ll/A$xfY;->j:Landroidx/concurrent/futures/CU$xfY;

    invoke-virtual {v0, p1}, Landroidx/concurrent/futures/CU$xfY;->R6(Ljava/lang/Throwable;)Z

    return-void

    :cond_1
    iget-object p1, p0, Ll/A$xfY;->j:Landroidx/concurrent/futures/CU$xfY;

    iget-object v0, p0, Ll/A$xfY;->cD:LQdR/PA;

    invoke-interface {v0}, LQdR/PA;->getCompleted()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroidx/concurrent/futures/CU$xfY;->j(Ljava/lang/Object;)Z

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Ll/A$xfY;->hUw(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
