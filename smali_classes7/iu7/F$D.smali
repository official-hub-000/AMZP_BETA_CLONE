.class final Liu7/F$D;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Liu7/F;->hUw(LGZ0/mW;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/h;LC5/N;LGZ0/sKo;Lkotlin/jvm/functions/Function1;Ll2/F;LC/Mp;ZIILGZ0/hz8;Liu7/uZ5;ZZLkotlin/jvm/functions/Function3;Liu7/sKo;LS1F/Enc;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LLCA/N5W;

.field final synthetic X:LGZ0/LxM;

.field final synthetic cD:Landroidx/compose/ui/focus/Enc;

.field final synthetic j:Liu7/Tn;

.field final synthetic q:Z

.field final synthetic x:Z


# direct methods
.method constructor <init>(Liu7/Tn;Landroidx/compose/ui/focus/Enc;ZZLLCA/N5W;LGZ0/LxM;)V
    .locals 0

    iput-object p1, p0, Liu7/F$D;->j:Liu7/Tn;

    iput-object p2, p0, Liu7/F$D;->cD:Landroidx/compose/ui/focus/Enc;

    iput-boolean p3, p0, Liu7/F$D;->x:Z

    iput-boolean p4, p0, Liu7/F$D;->q:Z

    iput-object p5, p0, Liu7/F$D;->H:LLCA/N5W;

    iput-object p6, p0, Liu7/F$D;->X:LGZ0/LxM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(J)V
    .locals 8

    iget-object v0, p0, Liu7/F$D;->j:Liu7/Tn;

    iget-object v1, p0, Liu7/F$D;->cD:Landroidx/compose/ui/focus/Enc;

    iget-boolean v2, p0, Liu7/F$D;->x:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v0, v1, v2}, Liu7/F;->E(Liu7/Tn;Landroidx/compose/ui/focus/Enc;Z)V

    iget-object v0, p0, Liu7/F$D;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->q()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Liu7/F$D;->q:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Liu7/F$D;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->R6()Liu7/et;

    move-result-object v0

    sget-object v1, Liu7/et;->cD:Liu7/et;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Liu7/F$D;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v0, p0, Liu7/F$D;->j:Liu7/Tn;

    iget-object v6, p0, Liu7/F$D;->X:LGZ0/LxM;

    sget-object v1, Liu7/N;->hUw:Liu7/N$xfY;

    invoke-virtual {v0}, Liu7/Tn;->l()LGZ0/F;

    move-result-object v5

    invoke-virtual {v0}, Liu7/Tn;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object v7

    move-wide v2, p1

    invoke-virtual/range {v1 .. v7}, Liu7/N$xfY;->uKP(JLiu7/bV;LGZ0/F;LGZ0/LxM;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Liu7/Tn;->Q()Liu7/d;

    move-result-object p1

    invoke-virtual {p1}, Liu7/d;->T()LC5/h;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    sget-object p1, Liu7/et;->x:Liu7/et;

    invoke-virtual {v0, p1}, Liu7/Tn;->Z5u(Liu7/et;)V

    :cond_0
    return-void

    :cond_1
    move-wide v2, p1

    iget-object p1, p0, Liu7/F$D;->H:LLCA/N5W;

    invoke-static {v2, v3}, Lh/XSt;->x(J)Lh/XSt;

    move-result-object p2

    invoke-virtual {p1, p2}, LLCA/N5W;->jE(Lh/XSt;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lh/XSt;

    invoke-virtual {p1}, Lh/XSt;->ah()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Liu7/F$D;->hUw(J)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
