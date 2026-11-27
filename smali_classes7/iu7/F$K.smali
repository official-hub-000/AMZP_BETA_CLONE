.class final Liu7/F$K;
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
.field final synthetic cD:LGZ0/mW;

.field final synthetic j:Liu7/Tn;

.field final synthetic x:LGZ0/LxM;


# direct methods
.method constructor <init>(Liu7/Tn;LGZ0/mW;LGZ0/LxM;)V
    .locals 0

    iput-object p1, p0, Liu7/F$K;->j:Liu7/Tn;

    iput-object p2, p0, Liu7/F$K;->cD:LGZ0/mW;

    iput-object p3, p0, Liu7/F$K;->x:LGZ0/LxM;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LAt/V;)V
    .locals 13

    iget-object v0, p0, Liu7/F$K;->j:Liu7/Tn;

    invoke-virtual {v0}, Liu7/Tn;->db()Liu7/bV;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Liu7/F$K;->cD:LGZ0/mW;

    iget-object v1, p0, Liu7/F$K;->j:Liu7/Tn;

    iget-object v8, p0, Liu7/F$K;->x:LGZ0/LxM;

    invoke-interface {p1}, LAt/V;->wH()LAt/h;

    move-result-object p1

    invoke-interface {p1}, LAt/h;->X()LC/nAU;

    move-result-object v2

    move-object p1, v1

    sget-object v1, Liu7/N;->hUw:Liu7/N$xfY;

    invoke-virtual {p1}, Liu7/Tn;->FT()J

    move-result-wide v4

    invoke-virtual {p1}, Liu7/Tn;->x()J

    move-result-wide v6

    invoke-virtual {v0}, Liu7/bV;->q()LC5/d;

    move-result-object v9

    invoke-virtual {p1}, Liu7/Tn;->H()LC/I;

    move-result-object v10

    invoke-virtual {p1}, Liu7/Tn;->IB()J

    move-result-wide v11

    invoke-virtual/range {v1 .. v12}, Liu7/N$xfY;->j(LC/nAU;LGZ0/mW;JJLGZ0/LxM;LC5/d;LC/I;J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LAt/V;

    invoke-virtual {p0, p1}, Liu7/F$K;->hUw(LAt/V;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
