.class final Liu7/F$Enc;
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
.field final synthetic H:LGZ0/mW;

.field final synthetic X:LGZ0/LxM;

.field final synthetic cD:Z

.field final synthetic j:Liu7/Tn;

.field final synthetic q:LLCA/N5W;

.field final synthetic x:Landroidx/compose/ui/platform/ACj;


# direct methods
.method constructor <init>(Liu7/Tn;ZLandroidx/compose/ui/platform/ACj;LLCA/N5W;LGZ0/mW;LGZ0/LxM;)V
    .locals 0

    iput-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    iput-boolean p2, p0, Liu7/F$Enc;->cD:Z

    iput-object p3, p0, Liu7/F$Enc;->x:Landroidx/compose/ui/platform/ACj;

    iput-object p4, p0, Liu7/F$Enc;->q:LLCA/N5W;

    iput-object p5, p0, Liu7/F$Enc;->H:LGZ0/mW;

    iput-object p6, p0, Liu7/F$Enc;->X:LGZ0/LxM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LnH/MY;)V
    .locals 4

    iget-object v0, p0, Liu7/F$Enc;->j:Liu7/Tn;

    invoke-virtual {v0, p1}, Liu7/Tn;->z(LnH/MY;)V

    iget-object v0, p0, Liu7/F$Enc;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Liu7/bV;->ojl(LnH/MY;)V

    :goto_0
    iget-boolean p1, p0, Liu7/F$Enc;->cD:Z

    if-eqz p1, :cond_4

    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->R6()Liu7/et;

    move-result-object p1

    sget-object v0, Liu7/et;->cD:Liu7/et;

    const/4 v1, 0x1

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->F0()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Liu7/F$Enc;->x:Landroidx/compose/ui/platform/ACj;

    invoke-interface {p1}, Landroidx/compose/ui/platform/ACj;->hUw()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Liu7/F$Enc;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->S()LQdR/fS;

    goto :goto_1

    :cond_1
    iget-object p1, p0, Liu7/F$Enc;->q:LLCA/N5W;

    invoke-virtual {p1}, LLCA/N5W;->rs()V

    :goto_1
    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    iget-object v0, p0, Liu7/F$Enc;->q:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Liu7/Tn;->M(Z)V

    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    iget-object v0, p0, Liu7/F$Enc;->q:LLCA/N5W;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Liu7/Tn;->AM(Z)V

    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    iget-object v0, p0, Liu7/F$Enc;->H:LGZ0/mW;

    invoke-virtual {v0}, LGZ0/mW;->H()J

    move-result-wide v0

    invoke-static {v0, v1}, LC5/N5W;->X(J)Z

    move-result v0

    invoke-virtual {p1, v0}, Liu7/Tn;->d(Z)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->R6()Liu7/et;

    move-result-object p1

    sget-object v0, Liu7/et;->x:Liu7/et;

    if-ne p1, v0, :cond_3

    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    iget-object v0, p0, Liu7/F$Enc;->q:LLCA/N5W;

    invoke-static {v0, v1}, LLCA/mW;->cD(LLCA/N5W;Z)Z

    move-result v0

    invoke-virtual {p1, v0}, Liu7/Tn;->d(Z)V

    :cond_3
    :goto_2
    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    iget-object v0, p0, Liu7/F$Enc;->H:LGZ0/mW;

    iget-object v1, p0, Liu7/F$Enc;->X:LGZ0/LxM;

    invoke-static {p1, v0, v1}, Liu7/F;->uKP(Liu7/Tn;LGZ0/mW;LGZ0/LxM;)V

    iget-object p1, p0, Liu7/F$Enc;->j:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->db()Liu7/bV;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object v0, p0, Liu7/F$Enc;->j:Liu7/Tn;

    iget-object v1, p0, Liu7/F$Enc;->H:LGZ0/mW;

    iget-object v2, p0, Liu7/F$Enc;->X:LGZ0/LxM;

    invoke-virtual {v0}, Liu7/Tn;->X()LGZ0/go;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v0}, Liu7/Tn;->q()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Liu7/N;->hUw:Liu7/N$xfY;

    invoke-virtual {v0, v3, v1, v2, p1}, Liu7/N$xfY;->T(LGZ0/go;LGZ0/mW;LGZ0/LxM;Liu7/bV;)V

    :cond_4
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LnH/MY;

    invoke-virtual {p0, p1}, Liu7/F$Enc;->hUw(LnH/MY;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
