.class final Liu7/F$qfV;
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

.field final synthetic T:LGZ0/LxM;

.field final synthetic X:LGZ0/hz8;

.field final synthetic cD:Z

.field final synthetic db:LLCA/N5W;

.field final synthetic j:Liu7/Tn;

.field final synthetic l:LF/xfY;

.field final synthetic q:LGZ0/vp;

.field final synthetic w:LQdR/d;

.field final synthetic x:Z


# direct methods
.method constructor <init>(Liu7/Tn;ZZLGZ0/vp;LGZ0/mW;LGZ0/hz8;LGZ0/LxM;LLCA/N5W;LQdR/d;LF/xfY;)V
    .locals 0

    iput-object p1, p0, Liu7/F$qfV;->j:Liu7/Tn;

    iput-boolean p2, p0, Liu7/F$qfV;->cD:Z

    iput-boolean p3, p0, Liu7/F$qfV;->x:Z

    iput-object p4, p0, Liu7/F$qfV;->q:LGZ0/vp;

    iput-object p5, p0, Liu7/F$qfV;->H:LGZ0/mW;

    iput-object p6, p0, Liu7/F$qfV;->X:LGZ0/hz8;

    iput-object p7, p0, Liu7/F$qfV;->T:LGZ0/LxM;

    iput-object p8, p0, Liu7/F$qfV;->db:LLCA/N5W;

    iput-object p9, p0, Liu7/F$qfV;->w:LQdR/d;

    iput-object p10, p0, Liu7/F$qfV;->l:LF/xfY;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lw/Zv9;)V
    .locals 12

    iget-object v0, p0, Liu7/F$qfV;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->q()Z

    move-result v0

    invoke-interface {p1}, Lw/Zv9;->hUw()Z

    move-result v1

    if-ne v0, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Liu7/F$qfV;->j:Liu7/Tn;

    invoke-interface {p1}, Lw/Zv9;->hUw()Z

    move-result v1

    invoke-virtual {v0, v1}, Liu7/Tn;->Jd(Z)V

    iget-object v0, p0, Liu7/F$qfV;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Liu7/F$qfV;->cD:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Liu7/F$qfV;->x:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Liu7/F$qfV;->q:LGZ0/vp;

    iget-object v1, p0, Liu7/F$qfV;->j:Liu7/Tn;

    iget-object v2, p0, Liu7/F$qfV;->H:LGZ0/mW;

    iget-object v3, p0, Liu7/F$qfV;->X:LGZ0/hz8;

    iget-object v4, p0, Liu7/F$qfV;->T:LGZ0/LxM;

    invoke-static {v0, v1, v2, v3, v4}, Liu7/F;->T(LGZ0/vp;Liu7/Tn;LGZ0/mW;LGZ0/hz8;LGZ0/LxM;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Liu7/F$qfV;->j:Liu7/Tn;

    invoke-static {v0}, Liu7/F;->ojl(Liu7/Tn;)V

    :goto_0
    invoke-interface {p1}, Lw/Zv9;->hUw()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Liu7/F$qfV;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v0, p0, Liu7/F$qfV;->w:LQdR/d;

    iget-object v2, p0, Liu7/F$qfV;->l:LF/xfY;

    iget-object v3, p0, Liu7/F$qfV;->H:LGZ0/mW;

    iget-object v4, p0, Liu7/F$qfV;->j:Liu7/Tn;

    iget-object v6, p0, Liu7/F$qfV;->T:LGZ0/LxM;

    new-instance v1, Liu7/F$qfV$xfY;

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, Liu7/F$qfV$xfY;-><init>(LF/xfY;LGZ0/mW;Liu7/Tn;Liu7/bV;LGZ0/LxM;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v8, 0x0

    move-object v6, v0

    move-object v9, v1

    invoke-static/range {v6 .. v11}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    :cond_2
    invoke-interface {p1}, Lw/Zv9;->hUw()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Liu7/F$qfV;->db:LLCA/N5W;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, LLCA/N5W;->LV(LLCA/N5W;Lh/XSt;ILjava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lw/Zv9;

    invoke-virtual {p0, p1}, Liu7/F$qfV;->hUw(Lw/Zv9;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
