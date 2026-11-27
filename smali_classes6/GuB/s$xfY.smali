.class final LGuB/s$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LC/TX;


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

    iput-object p1, p0, LGuB/s$xfY;->j:LGuB/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw()J
    .locals 6

    iget-object v0, p0, LGuB/s$xfY;->j:LGuB/s;

    invoke-static {v0}, LGuB/s;->D3(LGuB/s;)LC/TX;

    move-result-object v0

    invoke-interface {v0}, LC/TX;->hUw()J

    move-result-wide v0

    const-wide/16 v2, 0x10

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    return-wide v0

    :cond_0
    iget-object v0, p0, LGuB/s$xfY;->j:LGuB/s;

    invoke-static {}, LGuB/gR;->x()LS1F/EiH;

    move-result-object v1

    invoke-static {v0, v1}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LGuB/pQK;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LGuB/pQK;->hUw()J

    move-result-wide v4

    cmp-long v1, v4, v2

    if-eqz v1, :cond_1

    invoke-virtual {v0}, LGuB/pQK;->hUw()J

    move-result-wide v0

    return-wide v0

    :cond_1
    sget-object v0, LGuB/cJ;->hUw:LGuB/cJ;

    iget-object v1, p0, LGuB/s$xfY;->j:LGuB/s;

    invoke-static {}, LGuB/m;->hUw()LS1F/EiH;

    move-result-object v2

    invoke-static {v1, v2}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LC/gR;

    invoke-virtual {v1}, LC/gR;->jE()J

    move-result-wide v1

    iget-object v3, p0, LGuB/s$xfY;->j:LGuB/s;

    invoke-static {}, LGuB/F;->R6()LS1F/EiH;

    move-result-object v4

    invoke-static {v3, v4}, LsSS/K;->hUw(LsSS/c;LS1F/q;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LGuB/Enc;

    invoke-virtual {v3}, LGuB/Enc;->pM1()Z

    move-result v3

    invoke-virtual {v0, v1, v2, v3}, LGuB/cJ;->j(JZ)J

    move-result-wide v0

    return-wide v0
.end method
