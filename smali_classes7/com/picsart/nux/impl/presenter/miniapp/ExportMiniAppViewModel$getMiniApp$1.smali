.class final Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.nux.impl.presenter.miniapp.ExportMiniAppViewModel$getMiniApp$1"
    f = "ExportMiniAppViewModel.kt"
    l = {
        0x26,
        0x2c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $excludedSocials:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/picsart/sharesheet/api/ShareTarget$Id;",
            ">;"
        }
    .end annotation
.end field

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lmyobfuscated/oO/e;


# direct methods
.method public constructor <init>(Lmyobfuscated/oO/e;Ljava/util/Set;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/oO/e;",
            "Ljava/util/Set<",
            "+",
            "Lcom/picsart/sharesheet/api/ShareTarget$Id;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->this$0:Lmyobfuscated/oO/e;

    iput-object p2, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->$excludedSocials:Ljava/util/Set;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance p1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->this$0:Lmyobfuscated/oO/e;

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->$excludedSocials:Ljava/util/Set;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;-><init>(Lmyobfuscated/oO/e;Ljava/util/Set;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v5, p0

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->label:I

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v9, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    if-ne v0, v9, :cond_0

    iget-object v0, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v0, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v8

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    check-cast v0, Lkotlin/Result;

    invoke-virtual {v0}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->this$0:Lmyobfuscated/oO/e;

    iget-object v2, v0, Lmyobfuscated/oO/e;->f:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, Lmyobfuscated/oO/e;->c:Lmyobfuscated/oK/s;

    iput v1, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->label:I

    const-string v1, "com.picsart.edit.export-and-share"

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const/16 v6, 0x7e

    invoke-static/range {v0 .. v6}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_4

    goto :goto_1

    :cond_4
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    move-object v0, v2

    :cond_5
    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    if-eqz v0, :cond_6

    iget-object v1, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->this$0:Lmyobfuscated/oO/e;

    iget-object v3, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->$excludedSocials:Ljava/util/Set;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/jedi/api/launcher/Location;

    move-object v10, v3

    check-cast v10, Ljava/lang/Iterable;

    const/4 v14, 0x0

    const/16 v15, 0x3e

    const-string v11, ","

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v10 .. v15}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v3

    const-string v6, "excluded_items"

    invoke-static {v6, v3}, Lmyobfuscated/w6/a;->r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-direct {v4, v3}, Lcom/picsart/jedi/api/launcher/Location;-><init>(Ljava/util/Map;)V

    invoke-static {v0, v4}, Lmyobfuscated/fD/a;->U(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;)Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v0

    iput-object v0, v1, Lmyobfuscated/oO/e;->f:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, v1, Lmyobfuscated/oO/e;->e:Lkotlinx/coroutines/flow/H;

    iput-object v2, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object v0, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->L$2:Ljava/lang/Object;

    iput-object v2, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->I$0:I

    iput v2, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->I$1:I

    iput v9, v5, Lcom/picsart/nux/impl/presenter/miniapp/ExportMiniAppViewModel$getMiniApp$1;->label:I

    invoke-virtual {v1, v0, v5}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    :goto_1
    return-object v7

    :cond_6
    :goto_2
    return-object v8
.end method
