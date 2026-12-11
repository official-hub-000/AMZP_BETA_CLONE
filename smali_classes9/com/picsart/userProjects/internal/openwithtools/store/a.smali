.class public final Lcom/picsart/userProjects/internal/openwithtools/store/a;
.super Lcom/picsart/mvi/coroutines/a;


# instance fields
.field public final d:Lmyobfuscated/he0/a;

.field public final e:Lmyobfuscated/me0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/he0/a;Lmyobfuscated/me0/a;)V
    .locals 0

    invoke-direct {p0}, Lcom/picsart/mvi/coroutines/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/openwithtools/store/a;->d:Lmyobfuscated/he0/a;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/openwithtools/store/a;->e:Lmyobfuscated/me0/a;

    return-void
.end method

.method public static j(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/ie0/f;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object p0, Lcom/picsart/userProjects/api/menu/OptionType;->OPEN_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1
    sget-object p0, Lcom/picsart/userProjects/api/menu/OptionType;->EXPORT_TO:Lcom/picsart/userProjects/api/menu/OptionType;

    invoke-virtual {p0}, Lcom/picsart/userProjects/api/menu/OptionType;->getActionName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lmyobfuscated/ie0/a;

    sget-object v0, Lmyobfuscated/ie0/a;->a:Lmyobfuscated/ie0/a;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ie0/h;

    iget-object v0, p1, Lmyobfuscated/ie0/h;->a:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    invoke-static {v0}, Lcom/picsart/userProjects/internal/openwithtools/store/a;->j(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lmyobfuscated/ie0/h;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    iget-object v3, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    iget-object v4, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    iget-object v6, p1, Lmyobfuscated/ie0/h;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x50

    iget-object v1, p0, Lcom/picsart/userProjects/internal/openwithtools/store/a;->e:Lmyobfuscated/me0/a;

    invoke-static/range {v1 .. v8}, Lmyobfuscated/l8/a;->M(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;I)V

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p2, p3}, Lcom/picsart/userProjects/internal/openwithtools/store/a;->k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/Object;Lmyobfuscated/Tb/b;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/ie0/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/ie0/c;->a:Lmyobfuscated/fe0/a;

    iget-object p3, p1, Lmyobfuscated/fe0/a;->a:Ljava/lang/String;

    invoke-virtual {p2}, Lmyobfuscated/Tb/b;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/ie0/h;

    iget-object p2, p2, Lmyobfuscated/ie0/h;->a:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    invoke-static {p2}, Lcom/picsart/userProjects/internal/openwithtools/store/a;->j(Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const/16 v1, 0xc

    iget-object v2, p0, Lcom/picsart/userProjects/internal/openwithtools/store/a;->e:Lmyobfuscated/me0/a;

    invoke-static {v2, p3, p2, v0, v1}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    new-instance p2, Lmyobfuscated/ie0/d;

    invoke-direct {p2, p1}, Lmyobfuscated/ie0/d;-><init>(Lmyobfuscated/fe0/a;)V

    invoke-virtual {p0, p2}, Lcom/picsart/mvi/coroutines/a;->i(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final k(Lmyobfuscated/Qk0/a;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p2, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->label:I

    :goto_0
    move-object v6, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;-><init>(Lcom/picsart/userProjects/internal/openwithtools/store/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object p2, v6, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->result:Ljava/lang/Object;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v6, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p1, v6, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/ie0/h;

    iget-object p1, v6, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ie0/h;

    move p2, v2

    iget-object v2, p1, Lmyobfuscated/ie0/h;->c:Lcom/picsart/userProjects/api/data/Type;

    iget-object v3, p1, Lmyobfuscated/ie0/h;->d:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/ie0/h;->e:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/ie0/h;->a:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    const/4 p1, 0x0

    iput-object p1, v6, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->L$0:Ljava/lang/Object;

    iput-object p1, v6, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->L$1:Ljava/lang/Object;

    iput p2, v6, Lcom/picsart/userProjects/internal/openwithtools/store/OpenWithToolsExecutor$loadTools$1;->label:I

    iget-object p1, p0, Lcom/picsart/userProjects/internal/openwithtools/store/a;->d:Lmyobfuscated/he0/a;

    move-object v1, p1

    check-cast v1, Lcom/picsart/userProjects/internal/openwithtools/manager/a;

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->b(Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v0, :cond_3

    return-object v0

    :cond_3
    :goto_2
    check-cast p2, Lmyobfuscated/MM/c;

    instance-of p1, p2, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/ie0/b;

    new-instance v0, Lmyobfuscated/vR/w1;

    check-cast p2, Lmyobfuscated/MM/b;

    iget-object p2, p2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-direct {v0, p2}, Lmyobfuscated/vR/w1;-><init>(Ljava/lang/Object;)V

    invoke-direct {p1, v0}, Lmyobfuscated/ie0/b;-><init>(Lmyobfuscated/vR/w1;)V

    invoke-virtual {p0, p1}, Lcom/picsart/mvi/coroutines/a;->a(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    instance-of p1, p2, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
