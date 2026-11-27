.class final LLCA/Y$CU;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LLCA/Y;->hUw(Landroidx/compose/ui/h;LLCA/et;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;LS1F/Enc;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic cD:Landroidx/compose/ui/platform/CN;

.field final synthetic j:LQdR/d;


# direct methods
.method constructor <init>(LQdR/d;Landroidx/compose/ui/platform/CN;)V
    .locals 0

    iput-object p1, p0, LLCA/Y$CU;->j:LQdR/d;

    iput-object p2, p0, LLCA/Y$CU;->cD:Landroidx/compose/ui/platform/CN;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(LC5/h;)V
    .locals 6

    iget-object v0, p0, LLCA/Y$CU;->j:LQdR/d;

    sget-object v2, LQdR/Z;->q:LQdR/Z;

    new-instance v3, LLCA/Y$CU$xfY;

    iget-object v1, p0, LLCA/Y$CU;->cD:Landroidx/compose/ui/platform/CN;

    const/4 v4, 0x0

    invoke-direct {v3, v1, p1, v4}, LLCA/Y$CU$xfY;-><init>(Landroidx/compose/ui/platform/CN;LC5/h;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    return-void
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, LC5/h;

    invoke-virtual {p0, p1}, LLCA/Y$CU;->hUw(LC5/h;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
