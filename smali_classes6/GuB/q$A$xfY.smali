.class final LGuB/q$A$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/q$A;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:LQdR/d;

.field final synthetic j:Ljava/util/List;

.field final synthetic x:LGuB/vp;


# direct methods
.method constructor <init>(Ljava/util/List;LQdR/d;LGuB/vp;)V
    .locals 0

    iput-object p1, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    iput-object p2, p0, LGuB/q$A$xfY;->cD:LQdR/d;

    iput-object p3, p0, LGuB/q$A$xfY;->x:LGuB/vp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    instance-of p2, p1, Ll2/cY;

    if-eqz p2, :cond_0

    iget-object p2, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    instance-of p2, p1, Ll2/c;

    if-eqz p2, :cond_1

    iget-object p2, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    check-cast p1, Ll2/c;

    invoke-virtual {p1}, Ll2/c;->hUw()Ll2/cY;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of p2, p1, Ll2/h;

    if-eqz p2, :cond_2

    iget-object p2, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    instance-of p2, p1, Ll2/XSt;

    if-eqz p2, :cond_3

    iget-object p2, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    check-cast p1, Ll2/XSt;

    invoke-virtual {p1}, Ll2/XSt;->hUw()Ll2/h;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    instance-of p2, p1, Ll2/Zv9$A;

    if-eqz p2, :cond_4

    iget-object p2, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    instance-of p2, p1, Ll2/Zv9$CU;

    if-eqz p2, :cond_5

    iget-object p2, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    check-cast p1, Ll2/Zv9$CU;

    invoke-virtual {p1}, Ll2/Zv9$CU;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    instance-of p2, p1, Ll2/Zv9$xfY;

    if-eqz p2, :cond_6

    iget-object p2, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    check-cast p1, Ll2/Zv9$xfY;

    invoke-virtual {p1}, Ll2/Zv9$xfY;->hUw()Ll2/Zv9$A;

    move-result-object p1

    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_6
    :goto_0
    iget-object p1, p0, LGuB/q$A$xfY;->j:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ll2/K;

    iget-object v0, p0, LGuB/q$A$xfY;->cD:LQdR/d;

    new-instance v3, LGuB/q$A$xfY$xfY;

    iget-object p2, p0, LGuB/q$A$xfY;->x:LGuB/vp;

    const/4 v1, 0x0

    invoke-direct {v3, p2, p1, v1}, LGuB/q$A$xfY$xfY;-><init>(LGuB/vp;Ll2/K;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ll2/K;

    invoke-virtual {p0, p1, p2}, LGuB/q$A$xfY;->hUw(Ll2/K;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
