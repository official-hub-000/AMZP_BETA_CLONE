.class final LLCA/xfY$h;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/xfY;->j(LLCA/D;ZLd2u/K;ZJFLandroidx/compose/ui/h;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Z

.field final synthetic j:LLCA/D;

.field final synthetic x:Z


# direct methods
.method constructor <init>(LLCA/D;ZZ)V
    .locals 0

    iput-object p1, p0, LLCA/xfY$h;->j:LLCA/D;

    iput-boolean p2, p0, LLCA/xfY$h;->cD:Z

    iput-boolean p3, p0, LLCA/xfY$h;->x:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Lf/soy;)V
    .locals 10

    iget-object v0, p0, LLCA/xfY$h;->j:LLCA/D;

    invoke-interface {v0}, LLCA/D;->hUw()J

    move-result-wide v3

    invoke-static {}, LLCA/Tn;->x()Lf/Y;

    move-result-object v0

    new-instance v1, LLCA/s;

    iget-boolean v2, p0, LLCA/xfY$h;->cD:Z

    if-eqz v2, :cond_0

    sget-object v2, Liu7/AWD;->cD:Liu7/AWD;

    goto :goto_0

    :cond_0
    sget-object v2, Liu7/AWD;->x:Liu7/AWD;

    :goto_0
    iget-boolean v5, p0, LLCA/xfY$h;->x:Z

    if-eqz v5, :cond_1

    sget-object v5, LLCA/uZ5;->j:LLCA/uZ5;

    goto :goto_1

    :cond_1
    sget-object v5, LLCA/uZ5;->x:LLCA/uZ5;

    :goto_1
    const-wide v6, 0x7fffffff7fffffffL

    and-long/2addr v6, v3

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v6, v6, v8

    if-eqz v6, :cond_2

    const/4 v6, 0x1

    goto :goto_2

    :cond_2
    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LLCA/s;-><init>(Liu7/AWD;JLLCA/uZ5;ZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0, v1}, Lf/soy;->j(Lf/Y;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lf/soy;

    invoke-virtual {p0, p1}, LLCA/xfY$h;->hUw(Lf/soy;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
