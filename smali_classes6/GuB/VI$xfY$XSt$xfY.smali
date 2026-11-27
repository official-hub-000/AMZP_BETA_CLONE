.class final LGuB/VI$xfY$XSt$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/VI$xfY$XSt;->hUw(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:LGuB/BM;


# direct methods
.method constructor <init>(LGuB/BM;LQdR/d;)V
    .locals 0

    iput-object p1, p0, LGuB/VI$xfY$XSt$xfY;->j:LGuB/BM;

    iput-object p2, p0, LGuB/VI$xfY$XSt$xfY;->cD:LQdR/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Boolean;
    .locals 7

    iget-object v0, p0, LGuB/VI$xfY$XSt$xfY;->j:LGuB/BM;

    invoke-virtual {v0}, LGuB/BM;->cD()LGuB/h;

    move-result-object v0

    invoke-virtual {v0}, LGuB/h;->IB()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    sget-object v1, LGuB/Ep;->j:LGuB/Ep;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LGuB/VI$xfY$XSt$xfY;->cD:LQdR/d;

    new-instance v4, LGuB/VI$xfY$XSt$xfY$xfY;

    iget-object v0, p0, LGuB/VI$xfY$XSt$xfY;->j:LGuB/BM;

    const/4 v2, 0x0

    invoke-direct {v4, v0, v2}, LGuB/VI$xfY$XSt$xfY$xfY;-><init>(LGuB/BM;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/VI$xfY$XSt$xfY;->hUw()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
