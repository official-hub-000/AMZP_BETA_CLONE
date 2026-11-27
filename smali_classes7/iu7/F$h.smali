.class final Liu7/F$h;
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
.field final synthetic cD:LGZ0/vp;

.field final synthetic j:Liu7/Tn;

.field final synthetic q:LGZ0/hz8;

.field final synthetic x:LGZ0/mW;


# direct methods
.method constructor <init>(Liu7/Tn;LGZ0/vp;LGZ0/mW;LGZ0/hz8;)V
    .locals 0

    iput-object p1, p0, Liu7/F$h;->j:Liu7/Tn;

    iput-object p2, p0, Liu7/F$h;->cD:LGZ0/vp;

    iput-object p3, p0, Liu7/F$h;->x:LGZ0/mW;

    iput-object p4, p0, Liu7/F$h;->q:LGZ0/hz8;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/KLa;)LS1F/LxM;
    .locals 7

    iget-object p1, p0, Liu7/F$h;->j:Liu7/Tn;

    invoke-virtual {p1}, Liu7/Tn;->q()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Liu7/F$h;->j:Liu7/Tn;

    sget-object v0, Liu7/N;->hUw:Liu7/N$xfY;

    iget-object v1, p0, Liu7/F$h;->cD:LGZ0/vp;

    iget-object v2, p0, Liu7/F$h;->x:LGZ0/mW;

    invoke-virtual {p1}, Liu7/Tn;->l()LGZ0/F;

    move-result-object v3

    iget-object v4, p0, Liu7/F$h;->q:LGZ0/hz8;

    iget-object v5, p0, Liu7/F$h;->j:Liu7/Tn;

    invoke-virtual {v5}, Liu7/Tn;->pM1()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    iget-object v6, p0, Liu7/F$h;->j:Liu7/Tn;

    invoke-virtual {v6}, Liu7/Tn;->cLW()Lkotlin/jvm/functions/Function1;

    move-result-object v6

    invoke-virtual/range {v0 .. v6}, Liu7/N$xfY;->ojl(LGZ0/vp;LGZ0/mW;LGZ0/F;LGZ0/hz8;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LGZ0/go;

    move-result-object v0

    invoke-virtual {p1, v0}, Liu7/Tn;->X9x(LGZ0/go;)V

    :cond_0
    new-instance p1, Liu7/F$h$xfY;

    invoke-direct {p1}, Liu7/F$h$xfY;-><init>()V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LS1F/KLa;

    invoke-virtual {p0, p1}, Liu7/F$h;->hUw(LS1F/KLa;)LS1F/LxM;

    move-result-object p1

    return-object p1
.end method
