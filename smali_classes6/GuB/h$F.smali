.class final LGuB/h$F;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/h;->X9x(Ljava/lang/Object;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Ljava/lang/Object;

.field final synthetic j:LGuB/h;


# direct methods
.method constructor <init>(LGuB/h;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LGuB/h$F;->j:LGuB/h;

    iput-object p2, p0, LGuB/h$F;->cD:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/h$F;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, LGuB/h$F;->j:LGuB/h;

    invoke-static {v0}, LGuB/h;->cD(LGuB/h;)LGuB/CU;

    move-result-object v0

    iget-object v1, p0, LGuB/h$F;->j:LGuB/h;

    iget-object v2, p0, LGuB/h$F;->cD:Ljava/lang/Object;

    invoke-virtual {v1}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object v3

    invoke-interface {v3, v2}, LGuB/Gc;->R6(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v4

    if-nez v4, :cond_0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v0, v3, v4, v5, v6}, LGuB/CU;->hUw(LGuB/CU;FFILjava/lang/Object;)V

    invoke-static {v1, v6}, LGuB/h;->q(LGuB/h;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1, v2}, LGuB/h;->R6(LGuB/h;Ljava/lang/Object;)V

    return-void
.end method
