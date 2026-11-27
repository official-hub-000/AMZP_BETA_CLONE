.class final Landroidx/lifecycle/N5W$xfY$xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Ki;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/lifecycle/N5W$xfY$xfY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic H:LQdR/Zv9;

.field final synthetic T:Lkotlin/jvm/functions/Function2;

.field final synthetic X:Lm3G/xfY;

.field final synthetic cD:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic j:Landroidx/lifecycle/et$xfY;

.field final synthetic q:Landroidx/lifecycle/et$xfY;

.field final synthetic x:LQdR/d;


# direct methods
.method constructor <init>(Landroidx/lifecycle/et$xfY;Lkotlin/jvm/internal/Ref$ObjectRef;LQdR/d;Landroidx/lifecycle/et$xfY;LQdR/Zv9;Lm3G/xfY;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->j:Landroidx/lifecycle/et$xfY;

    iput-object p2, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->x:LQdR/d;

    iput-object p4, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->q:Landroidx/lifecycle/et$xfY;

    iput-object p5, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->H:LQdR/Zv9;

    iput-object p6, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->X:Lm3G/xfY;

    iput-object p7, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->T:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ojl(Landroidx/lifecycle/soy;Landroidx/lifecycle/et$xfY;)V
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->j:Landroidx/lifecycle/et$xfY;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->x:LQdR/d;

    new-instance v4, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;

    iget-object p2, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->X:Lm3G/xfY;

    iget-object v2, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->T:Lkotlin/jvm/functions/Function2;

    invoke-direct {v4, p2, v2, v0}, Landroidx/lifecycle/N5W$xfY$xfY$xfY$xfY;-><init>(Lm3G/xfY;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, LQdR/K;->x(LQdR/d;Lkotlin/coroutines/CoroutineContext;LQdR/Z;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)LQdR/fS;

    move-result-object p2

    iput-object p2, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->q:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, LQdR/fS;

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    invoke-static {p1, v0, v1, v0}, LQdR/fS$xfY;->j(LQdR/fS;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_1
    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->cD:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_2
    sget-object p1, Landroidx/lifecycle/et$xfY;->ON_DESTROY:Landroidx/lifecycle/et$xfY;

    if-ne p2, p1, :cond_3

    iget-object p1, p0, Landroidx/lifecycle/N5W$xfY$xfY$xfY;->H:LQdR/Zv9;

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object p2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
