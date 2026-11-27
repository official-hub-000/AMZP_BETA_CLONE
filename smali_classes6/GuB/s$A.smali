.class final LGuB/s$A;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/s;->DQ7()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LGuB/s;


# direct methods
.method constructor <init>(LGuB/s;)V
    .locals 0

    iput-object p1, p0, LGuB/s$A;->j:LGuB/s;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Lg3/V;
    .locals 5

    iget-object v0, p0, LGuB/s$A;->j:LGuB/s;

    invoke-static {}, LGuB/gR;->x()LS1F/EiH;

    move-result-object v1

    invoke-static {v0, v1}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGuB/pQK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LGuB/pQK;->j()Lg3/V;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v0, LGuB/cJ;->hUw:LGuB/cJ;

    iget-object v1, p0, LGuB/s$A;->j:LGuB/s;

    invoke-static {}, LGuB/m;->hUw()LS1F/EiH;

    move-result-object v2

    invoke-static {v1, v2}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/gR;

    invoke-virtual {v1}, LC/gR;->jE()J

    move-result-wide v1

    iget-object v3, p0, LGuB/s$A;->j:LGuB/s;

    invoke-static {}, LGuB/F;->R6()LS1F/EiH;

    move-result-object v4

    invoke-static {v3, v4}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGuB/Enc;

    invoke-virtual {v3}, LGuB/Enc;->pM1()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LGuB/cJ;->hUw(JZ)Lg3/V;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LGuB/s$A;->hUw()Lg3/V;

    move-result-object v0

    return-object v0
.end method
