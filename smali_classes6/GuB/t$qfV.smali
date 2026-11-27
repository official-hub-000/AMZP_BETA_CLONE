.class final LGuB/t$qfV;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LGuB/t;->ojl(Landroidx/compose/ui/h;LGuB/bV;)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LGuB/t$qfV$xfY;
    }
.end annotation


# instance fields
.field final synthetic j:LGuB/bV;


# direct methods
.method constructor <init>(LGuB/bV;)V
    .locals 0

    iput-object p1, p0, LGuB/t$qfV;->j:LGuB/bV;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(JJ)Lkotlin/Pair;
    .locals 1

    invoke-static {p3, p4}, LUaz/A;->T(J)I

    move-result p3

    int-to-float p3, p3

    new-instance p4, LGuB/t$qfV$A;

    iget-object v0, p0, LGuB/t$qfV;->j:LGuB/bV;

    invoke-direct {p4, p3, v0, p1, p2}, LGuB/t$qfV$A;-><init>(FLGuB/bV;J)V

    invoke-static {p4}, Landroidx/compose/material/xfY;->hUw(Lkotlin/jvm/functions/Function1;)LGuB/Gc;

    move-result-object p1

    iget-object p2, p0, LGuB/t$qfV;->j:LGuB/bV;

    invoke-virtual {p2}, LGuB/bV;->x()LGuB/h;

    move-result-object p2

    invoke-virtual {p2}, LGuB/h;->pM1()LGuB/Gc;

    move-result-object p2

    invoke-interface {p2}, LGuB/Gc;->getSize()I

    move-result p2

    const/4 p3, 0x1

    if-lez p2, :cond_0

    move p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    iget-object p4, p0, LGuB/t$qfV;->j:LGuB/bV;

    invoke-virtual {p4}, LGuB/bV;->R6()LGuB/WHS;

    move-result-object p4

    if-nez p2, :cond_1

    invoke-interface {p1, p4}, LGuB/Gc;->cD(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_3

    :cond_1
    iget-object p2, p0, LGuB/t$qfV;->j:LGuB/bV;

    invoke-virtual {p2}, LGuB/bV;->H()LGuB/WHS;

    move-result-object p2

    sget-object p4, LGuB/t$qfV$xfY;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p2, p4, p2

    if-eq p2, p3, :cond_6

    const/4 p3, 0x2

    if-eq p2, p3, :cond_3

    const/4 p3, 0x3

    if-ne p2, p3, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    :goto_1
    sget-object p2, LGuB/WHS;->x:LGuB/WHS;

    invoke-interface {p1, p2}, LGuB/Gc;->cD(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_4

    :goto_2
    move-object p4, p2

    goto :goto_3

    :cond_4
    sget-object p2, LGuB/WHS;->cD:LGuB/WHS;

    invoke-interface {p1, p2}, LGuB/Gc;->cD(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    sget-object p2, LGuB/WHS;->j:LGuB/WHS;

    goto :goto_2

    :cond_6
    sget-object p4, LGuB/WHS;->j:LGuB/WHS;

    :goto_3
    invoke-static {p1, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LUaz/x;

    invoke-virtual {p1}, LUaz/x;->uKP()J

    move-result-wide v0

    check-cast p2, LUaz/A;

    invoke-virtual {p2}, LUaz/A;->IB()J

    move-result-wide p1

    invoke-virtual {p0, v0, v1, p1, p2}, LGuB/t$qfV;->hUw(JJ)Lkotlin/Pair;

    move-result-object p1

    return-object p1
.end method
