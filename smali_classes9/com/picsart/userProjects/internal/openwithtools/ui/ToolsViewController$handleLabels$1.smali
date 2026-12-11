.class final Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/ie0/e;",
        "label",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/ie0/e;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.userProjects.internal.openwithtools.ui.ToolsViewController$handleLabels$1"
    f = "ToolsViewController.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/userProjects/internal/openwithtools/ui/a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/openwithtools/ui/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/userProjects/internal/openwithtools/ui/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/openwithtools/ui/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;

    iget-object v1, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/openwithtools/ui/a;

    invoke-direct {v0, v1, p2}, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;-><init>(Lcom/picsart/userProjects/internal/openwithtools/ui/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/ie0/e;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->invoke(Lmyobfuscated/ie0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/ie0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/ie0/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ie0/e;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->label:I

    if-nez v1, :cond_6

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of p1, v0, Lmyobfuscated/ie0/d;

    if-eqz p1, :cond_5

    iget-object p1, p0, Lcom/picsart/userProjects/internal/openwithtools/ui/ToolsViewController$handleLabels$1;->this$0:Lcom/picsart/userProjects/internal/openwithtools/ui/a;

    check-cast v0, Lmyobfuscated/ie0/d;

    iget-object v1, p1, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->d:Lmyobfuscated/ge0/c;

    iget-object v2, p1, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->a:Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;

    iget-object v3, v0, Lmyobfuscated/ie0/d;->a:Lmyobfuscated/fe0/a;

    iget-object p1, p1, Lcom/picsart/userProjects/internal/openwithtools/ui/a;->c:Lmyobfuscated/ie0/i;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ie0/h;

    iget-object v4, v0, Lmyobfuscated/ie0/h;->f:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ie0/h;

    iget-object v5, p1, Lmyobfuscated/ie0/h;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "item"

    invoke-static {v3, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v3, Lmyobfuscated/fe0/a;->d:Ljava/lang/String;

    const-string v0, "analyticParams"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileId"

    invoke-static {v5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v3, Lmyobfuscated/fe0/a;->e:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v6, v3, Lmyobfuscated/fe0/a;->e:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/ge0/c;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/fe0/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    :goto_0
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lmyobfuscated/FE/a;

    const/4 v6, 0x1

    const-string v7, "picsart://apps"

    invoke-direct {v0, v7, v6}, Lmyobfuscated/FE/a;-><init>(Ljava/lang/String;Z)V

    const-string v6, "experience"

    const-string v7, "default"

    invoke-virtual {v0, v7, v6}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    const-string v6, "mapp"

    invoke-virtual {v0, p1, v6}, Lmyobfuscated/FE/a;->e(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/FE/a;

    invoke-virtual {v0}, Lmyobfuscated/FE/a;->u()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/ge0/c;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/fe0/a;Lcom/picsart/userProjects/api/analytics/AnalyticParams;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
