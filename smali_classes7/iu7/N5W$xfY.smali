.class final Liu7/N5W$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/N5W;->hUw(Landroidx/compose/ui/h;Liu7/Tn;LGZ0/mW;LGZ0/LxM;LC/Mp;Z)Landroidx/compose/ui/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Liu7/Tn;

.field final synthetic j:LC/Mp;

.field final synthetic q:LGZ0/LxM;

.field final synthetic x:LGZ0/mW;


# direct methods
.method constructor <init>(LC/Mp;Liu7/Tn;LGZ0/mW;LGZ0/LxM;)V
    .locals 0

    iput-object p1, p0, Liu7/N5W$xfY;->j:LC/Mp;

    iput-object p2, p0, Liu7/N5W$xfY;->cD:Liu7/Tn;

    iput-object p3, p0, Liu7/N5W$xfY;->x:LGZ0/mW;

    iput-object p4, p0, Liu7/N5W$xfY;->q:LGZ0/LxM;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;
    .locals 8

    const v0, -0x5097aed    # -6.4000205E35f

    invoke-interface {p2, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.text.cursor.<anonymous> (TextFieldCursor.kt:46)"

    invoke-static {v0, p3, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->R6()LS1F/EiH;

    move-result-object p3

    invoke-interface {p2, p3}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    invoke-interface {p2, p3}, LS1F/Enc;->hUw(Z)Z

    move-result v0

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v0}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LKcf/et;

    invoke-direct {v1, p3}, LKcf/et;-><init>(Z)V

    invoke-interface {p2, v1}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v1

    check-cast v3, LKcf/et;

    iget-object p3, p0, Liu7/N5W$xfY;->j:LC/Mp;

    instance-of v0, p3, LC/w;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast p3, LC/w;

    invoke-virtual {p3}, LC/w;->j()J

    move-result-wide v4

    const-wide/16 v6, 0x10

    cmp-long p3, v4, v6

    if-nez p3, :cond_3

    move p3, v1

    goto :goto_0

    :cond_3
    const/4 p3, 0x1

    :goto_0
    invoke-static {}, Landroidx/compose/ui/platform/cJ;->F0()LS1F/EiH;

    move-result-object v0

    invoke-interface {p2, v0}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/ACj;

    invoke-interface {v0}, Landroidx/compose/ui/platform/ACj;->hUw()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Liu7/N5W$xfY;->cD:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->q()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, Liu7/N5W$xfY;->x:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->X(J)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz p3, :cond_8

    const p3, 0x303022be

    invoke-interface {p2, p3}, LS1F/Enc;->AI(I)V

    iget-object p3, p0, Liu7/N5W$xfY;->x:LGZ0/mW;

    invoke-virtual {p3}, LGZ0/mW;->R6()LC5/h;

    move-result-object p3

    iget-object v0, p0, Liu7/N5W$xfY;->x:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v4

    invoke-static {v4, v5}, LC5/N5W;->j(J)LC5/N5W;

    move-result-object v0

    invoke-interface {p2, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_4

    sget-object v2, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {v2}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object v2

    if-ne v4, v2, :cond_5

    :cond_4
    new-instance v4, Liu7/N5W$xfY$xfY;

    const/4 v2, 0x0

    invoke-direct {v4, v3, v2}, Liu7/N5W$xfY$xfY;-><init>(LKcf/et;Lkotlin/coroutines/Continuation;)V

    invoke-interface {p2, v4}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p3, v0, v4, p2, v1}, LS1F/d;->x(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;LS1F/Enc;I)V

    invoke-interface {p2, v3}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p0, Liu7/N5W$xfY;->q:LGZ0/LxM;

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Liu7/N5W$xfY;->x:LGZ0/mW;

    invoke-interface {p2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Liu7/N5W$xfY;->cD:Liu7/Tn;

    invoke-interface {p2, v0}, LS1F/Enc;->nvG(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v0, p0, Liu7/N5W$xfY;->j:LC/Mp;

    invoke-interface {p2, v0}, LS1F/Enc;->w0(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p3, v0

    iget-object v4, p0, Liu7/N5W$xfY;->q:LGZ0/LxM;

    iget-object v5, p0, Liu7/N5W$xfY;->x:LGZ0/mW;

    iget-object v6, p0, Liu7/N5W$xfY;->cD:Liu7/Tn;

    iget-object v7, p0, Liu7/N5W$xfY;->j:LC/Mp;

    invoke-interface {p2}, LS1F/Enc;->x1()Ljava/lang/Object;

    move-result-object v0

    if-nez p3, :cond_6

    sget-object p3, LS1F/Enc;->hUw:LS1F/Enc$xfY;

    invoke-virtual {p3}, LS1F/Enc$xfY;->hUw()Ljava/lang/Object;

    move-result-object p3

    if-ne v0, p3, :cond_7

    :cond_6
    new-instance v2, Liu7/N5W$xfY$A;

    invoke-direct/range {v2 .. v7}, Liu7/N5W$xfY$A;-><init>(LKcf/et;LGZ0/LxM;LGZ0/mW;Liu7/Tn;LC/Mp;)V

    invoke-interface {p2, v2}, LS1F/Enc;->FT(Ljava/lang/Object;)V

    move-object v0, v2

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, Landroidx/compose/ui/draw/A;->x(Landroidx/compose/ui/h;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/h;

    move-result-object p1

    invoke-interface {p2}, LS1F/Enc;->d()V

    goto :goto_1

    :cond_8
    const p1, 0x304edcfe

    invoke-interface {p2, p1}, LS1F/Enc;->AI(I)V

    invoke-interface {p2}, LS1F/Enc;->d()V

    sget-object p1, Landroidx/compose/ui/h;->hUw:Landroidx/compose/ui/h$xfY;

    :goto_1
    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_9
    invoke-interface {p2}, LS1F/Enc;->d()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/h;

    check-cast p2, LS1F/Enc;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Liu7/N5W$xfY;->hUw(Landroidx/compose/ui/h;LS1F/Enc;I)Landroidx/compose/ui/h;

    move-result-object p1

    return-object p1
.end method
