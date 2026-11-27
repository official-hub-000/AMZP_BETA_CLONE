.class public final Liu7/Ki$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/Ki;->hUw(Lkotlin/jvm/functions/Function1;)Liu7/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Liu7/Ki$xfY;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/view/KeyEvent;)Liu7/MY;
    .locals 7

    iget-object v0, p0, Liu7/Ki$xfY;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LWq/A;->hUw(Landroid/view/KeyEvent;)LWq/A;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {p1}, LWq/h;->q(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {p1}, Liu7/VI;->ak()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Liu7/MY;->hP:Liu7/MY;

    return-object p1

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, p0, Liu7/Ki$xfY;->hUw:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LWq/A;->hUw(Landroid/view/KeyEvent;)LWq/A;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-object p1, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {p1}, Liu7/VI;->x()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Liu7/VI;->cLW()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v2

    :goto_0
    if-eqz v2, :cond_3

    sget-object p1, Liu7/MY;->z:Liu7/MY;

    return-object p1

    :cond_3
    invoke-virtual {p1}, Liu7/VI;->jE()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Liu7/MY;->cv:Liu7/MY;

    return-object p1

    :cond_4
    invoke-virtual {p1}, Liu7/VI;->LV()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Liu7/MY;->F:Liu7/MY;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Liu7/VI;->hUw()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object p1, Liu7/MY;->w0:Liu7/MY;

    return-object p1

    :cond_6
    invoke-virtual {p1}, Liu7/VI;->Q()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Liu7/MY;->hP:Liu7/MY;

    return-object p1

    :cond_7
    invoke-virtual {p1}, Liu7/VI;->ak()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Liu7/MY;->h:Liu7/MY;

    return-object p1

    :cond_8
    return-object v1

    :cond_9
    invoke-static {p1}, LWq/h;->R6(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_a
    invoke-static {p1}, LWq/h;->q(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object p1, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {p1}, Liu7/VI;->ojl()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p1, Liu7/MY;->Zq:Liu7/MY;

    return-object p1

    :cond_b
    invoke-virtual {p1}, Liu7/VI;->uKP()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object p1, Liu7/MY;->AI:Liu7/MY;

    return-object p1

    :cond_c
    invoke-virtual {p1}, Liu7/VI;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object p1, Liu7/MY;->t:Liu7/MY;

    return-object p1

    :cond_d
    invoke-virtual {p1}, Liu7/VI;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object p1, Liu7/MY;->rs:Liu7/MY;

    return-object p1

    :cond_e
    invoke-virtual {p1}, Liu7/VI;->FT()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object p1, Liu7/MY;->e0E:Liu7/MY;

    return-object p1

    :cond_f
    invoke-virtual {p1}, Liu7/VI;->IB()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object p1, Liu7/MY;->Yd:Liu7/MY;

    return-object p1

    :cond_10
    invoke-virtual {p1}, Liu7/VI;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object p1, Liu7/MY;->zm:Liu7/MY;

    return-object p1

    :cond_11
    invoke-virtual {p1}, Liu7/VI;->pM1()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p1, Liu7/MY;->jgN:Liu7/MY;

    return-object p1

    :cond_12
    invoke-virtual {p1}, Liu7/VI;->cLW()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_13

    sget-object p1, Liu7/MY;->cv:Liu7/MY;

    return-object p1

    :cond_13
    return-object v1

    :cond_14
    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v3

    sget-object p1, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {p1}, Liu7/VI;->ojl()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object p1, Liu7/MY;->cD:Liu7/MY;

    return-object p1

    :cond_15
    invoke-virtual {p1}, Liu7/VI;->uKP()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p1, Liu7/MY;->x:Liu7/MY;

    return-object p1

    :cond_16
    invoke-virtual {p1}, Liu7/VI;->T()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object p1, Liu7/MY;->ah:Liu7/MY;

    return-object p1

    :cond_17
    invoke-virtual {p1}, Liu7/VI;->X()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object p1, Liu7/MY;->Q:Liu7/MY;

    return-object p1

    :cond_18
    invoke-virtual {p1}, Liu7/VI;->FT()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object p1, Liu7/MY;->ak:Liu7/MY;

    return-object p1

    :cond_19
    invoke-virtual {p1}, Liu7/VI;->IB()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object p1, Liu7/MY;->f:Liu7/MY;

    return-object p1

    :cond_1a
    invoke-virtual {p1}, Liu7/VI;->l()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object p1, Liu7/MY;->db:Liu7/MY;

    return-object p1

    :cond_1b
    invoke-virtual {p1}, Liu7/VI;->pM1()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p1, Liu7/MY;->w:Liu7/MY;

    return-object p1

    :cond_1c
    invoke-virtual {p1}, Liu7/VI;->db()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_1d

    goto :goto_1

    :cond_1d
    invoke-virtual {p1}, Liu7/VI;->E()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v2

    :goto_1
    if-eqz v2, :cond_1e

    sget-object p1, Liu7/MY;->C:Liu7/MY;

    return-object p1

    :cond_1e
    invoke-virtual {p1}, Liu7/VI;->cD()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object p1, Liu7/MY;->d:Liu7/MY;

    return-object p1

    :cond_1f
    invoke-virtual {p1}, Liu7/VI;->H()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object p1, Liu7/MY;->GO:Liu7/MY;

    return-object p1

    :cond_20
    invoke-virtual {p1}, Liu7/VI;->ah()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object p1, Liu7/MY;->cv:Liu7/MY;

    return-object p1

    :cond_21
    invoke-virtual {p1}, Liu7/VI;->q()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object p1, Liu7/MY;->F:Liu7/MY;

    return-object p1

    :cond_22
    invoke-virtual {p1}, Liu7/VI;->R6()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object p1, Liu7/MY;->z:Liu7/MY;

    return-object p1

    :cond_23
    invoke-virtual {p1}, Liu7/VI;->F0()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, LWq/xfY;->pM1(JJ)Z

    move-result p1

    if-eqz p1, :cond_24

    sget-object p1, Liu7/MY;->r8t:Liu7/MY;

    return-object p1

    :cond_24
    return-object v1
.end method
