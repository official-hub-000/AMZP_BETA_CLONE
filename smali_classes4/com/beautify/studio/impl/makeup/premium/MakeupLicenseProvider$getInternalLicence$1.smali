.class final Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;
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
    c = "com.beautify.studio.impl.makeup.premium.MakeupLicenseProvider$getInternalLicence$1"
    f = "MakeupLicenseProvider.kt"
    l = {
        0x30
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $onLicenseResult:Lmyobfuscated/Qk0/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation
.end field

.field final synthetic $tool:Lmyobfuscated/s8/v;

.field I$0:I

.field I$1:I

.field I$2:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/makeup/premium/a;


# direct methods
.method public constructor <init>(Lcom/beautify/studio/impl/makeup/premium/a;Lmyobfuscated/s8/v;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/beautify/studio/impl/makeup/premium/a;",
            "Lmyobfuscated/s8/v;",
            "Lmyobfuscated/Qk0/c;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->this$0:Lcom/beautify/studio/impl/makeup/premium/a;

    iput-object p2, p0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$tool:Lmyobfuscated/s8/v;

    iput-object p3, p0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$onLicenseResult:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->this$0:Lcom/beautify/studio/impl/makeup/premium/a;

    iget-object v1, p0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$tool:Lmyobfuscated/s8/v;

    iget-object v2, p0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$onLicenseResult:Lmyobfuscated/Qk0/c;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;-><init>(Lcom/beautify/studio/impl/makeup/premium/a;Lmyobfuscated/s8/v;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v4, "free"

    const/4 v5, 0x1

    const/4 v6, 0x0

    const-string v7, "premium"

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget v2, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->I$0:I

    iget-object v9, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$8:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lkotlin/Pair;

    iget-object v10, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$3:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Qk0/c;

    iget-object v12, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lcom/beautify/studio/impl/makeup/premium/a;

    iget-object v13, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    goto/16 :goto_1

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lmyobfuscated/GR/c;->x(Ljava/lang/Object;)Lkotlin/jvm/internal/Ref$ObjectRef;

    move-result-object v2

    iput-object v4, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v9, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->this$0:Lcom/beautify/studio/impl/makeup/premium/a;

    iget-object v9, v9, Lcom/beautify/studio/impl/makeup/premium/a;->a:Lmyobfuscated/L/k;

    iget-object v10, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$tool:Lmyobfuscated/s8/v;

    const-string v11, "tool"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v9, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/S7/b;

    iget-object v9, v9, Lmyobfuscated/S7/b;->a:Lmyobfuscated/S7/a;

    invoke-virtual {v9}, Lmyobfuscated/S7/a;->a()Lmyobfuscated/T7/b;

    move-result-object v9

    if-eqz v9, :cond_2

    iget-object v9, v9, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/T7/d;

    goto :goto_0

    :cond_2
    move-object v9, v8

    :goto_0
    if-eqz v9, :cond_3

    iget-object v9, v9, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->toActionValue()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    :cond_3
    move-object v9, v4

    :cond_4
    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v2, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v1, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$onLicenseResult:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_5
    iget-object v2, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->this$0:Lcom/beautify/studio/impl/makeup/premium/a;

    iget-object v9, v2, Lcom/beautify/studio/impl/makeup/premium/a;->d:Ljava/util/ArrayList;

    iget-object v10, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$onLicenseResult:Lmyobfuscated/Qk0/c;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    move-object v12, v2

    move v2, v6

    move-object v11, v10

    move-object v10, v9

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lkotlin/Pair;

    invoke-virtual {v9}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v9}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v13, :cond_6

    iput-object v8, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$1:Ljava/lang/Object;

    iput-object v12, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$2:Ljava/lang/Object;

    iput-object v11, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$4:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$5:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$6:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$8:Ljava/lang/Object;

    iput-object v8, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->L$9:Ljava/lang/Object;

    iput v2, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->I$0:I

    iput v6, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->I$1:I

    iput v6, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->I$2:I

    iput v5, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->label:I

    invoke-static {v12, v13, v0}, Lcom/beautify/studio/impl/makeup/premium/a;->a(Lcom/beautify/studio/impl/makeup/premium/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v13

    if-ne v13, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    check-cast v13, Ljava/util/List;

    check-cast v13, Ljava/lang/Iterable;

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_6

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {v14}, Lcom/picsart/effect/core/EffectItem;->getEffectId()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-virtual {v14}, Lcom/picsart/effect/core/EffectItem;->getLicense()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v11, v7}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_9
    iget-object v1, v0, Lcom/beautify/studio/impl/makeup/premium/MakeupLicenseProvider$getInternalLicence$1;->$onLicenseResult:Lmyobfuscated/Qk0/c;

    invoke-interface {v1, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3
.end method
