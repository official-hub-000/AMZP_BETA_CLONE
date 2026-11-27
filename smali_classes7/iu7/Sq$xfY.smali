.class public final Liu7/Sq$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Liu7/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liu7/Sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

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

    invoke-static {p1}, LWq/h;->x(Landroid/view/KeyEvent;)Z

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

    sget-object v1, Liu7/MY;->za:Liu7/MY;

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Liu7/VI;->uKP()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v1, Liu7/MY;->iVU:Liu7/MY;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Liu7/VI;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v1, Liu7/MY;->oiZ:Liu7/MY;

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Liu7/VI;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Liu7/MY;->v5:Liu7/MY;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LWq/h;->x(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1}, LWq/h;->hUw(Landroid/view/KeyEvent;)J

    move-result-wide v2

    sget-object v0, Liu7/VI;->hUw:Liu7/VI;

    invoke-virtual {v0}, Liu7/VI;->ojl()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v1, Liu7/MY;->l:Liu7/MY;

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Liu7/VI;->uKP()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_5

    sget-object v1, Liu7/MY;->E:Liu7/MY;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Liu7/VI;->T()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v4

    if-eqz v4, :cond_6

    sget-object v1, Liu7/MY;->K:Liu7/MY;

    goto :goto_0

    :cond_6
    invoke-virtual {v0}, Liu7/VI;->X()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, LWq/xfY;->pM1(JJ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Liu7/MY;->R:Liu7/MY;

    :cond_7
    :goto_0
    if-nez v1, :cond_8

    invoke-static {}, Liu7/Ki;->j()Liu7/q;

    move-result-object v0

    invoke-interface {v0, p1}, Liu7/q;->hUw(Landroid/view/KeyEvent;)Liu7/MY;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1
.end method
