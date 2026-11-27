.class public final Liu7/Ki$CU;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu7/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Liu7/q;


# direct methods
.method constructor <init>(Liu7/q;)V
    .locals 0

    iput-object p1, p0, Liu7/Ki$CU;->hUw:Liu7/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(Landroid/view/KeyEvent;)Liu7/MY;
    .locals 6

    invoke-static {p1}, LWq/h;->q(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {p1}, LWq/h;->R6(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {v0}, Liu7/VI;->ojl()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v1, Liu7/MY;->D1:Liu7/MY;

    goto/16 :goto_0

    :cond_0
    invoke-virtual {v0}, Liu7/VI;->uKP()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Liu7/MY;->XA:Liu7/MY;

    goto/16 :goto_0

    :cond_1
    invoke-virtual {v0}, Liu7/VI;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v1, Liu7/MY;->ToE:Liu7/MY;

    goto/16 :goto_0

    :cond_2
    invoke-virtual {v0}, Liu7/VI;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Liu7/MY;->J:Liu7/MY;

    goto/16 :goto_0

    :cond_3
    invoke-static {p1}, LWq/h;->R6(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {v0}, Liu7/VI;->ojl()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Liu7/MY;->H:Liu7/MY;

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v0}, Liu7/VI;->uKP()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v1, Liu7/MY;->q:Liu7/MY;

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v0}, Liu7/VI;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Liu7/MY;->T:Liu7/MY;

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v0}, Liu7/VI;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_7

    sget-object v1, Liu7/MY;->X:Liu7/MY;

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v0}, Liu7/VI;->w()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v1, Liu7/MY;->d:Liu7/MY;

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v0}, Liu7/VI;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_9

    sget-object v1, Liu7/MY;->M:Liu7/MY;

    goto :goto_0

    :cond_9
    invoke-virtual {v0}, Liu7/VI;->cD()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_a

    sget-object v1, Liu7/MY;->AM:Liu7/MY;

    goto :goto_0

    :cond_a
    invoke-virtual {v0}, Liu7/VI;->j()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Liu7/MY;->i6:Liu7/MY;

    goto :goto_0

    :cond_b
    invoke-static {p1}, LWq/h;->q(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {v0}, Liu7/VI;->l()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_c

    sget-object v1, Liu7/MY;->zm:Liu7/MY;

    goto :goto_0

    :cond_c
    invoke-virtual {v0}, Liu7/VI;->pM1()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Liu7/MY;->jgN:Liu7/MY;

    goto :goto_0

    :cond_d
    invoke-static {p1}, LWq/h;->x(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {v0}, Liu7/VI;->cD()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v1, Liu7/MY;->e:Liu7/MY;

    goto :goto_0

    :cond_e
    invoke-virtual {v0}, Liu7/VI;->H()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v1, Liu7/MY;->n:Liu7/MY;

    :cond_f
    :goto_0
    if-nez v1, :cond_10

    iget-object v0, p0, Liu7/Ki$CU;->hUw:Liu7/q;

    invoke-interface {v0, p1}, Liu7/q;->hUw(Landroid/view/KeyEvent;)Liu7/MY;

    move-result-object p1

    return-object p1

    :cond_10
    return-object v1
.end method
