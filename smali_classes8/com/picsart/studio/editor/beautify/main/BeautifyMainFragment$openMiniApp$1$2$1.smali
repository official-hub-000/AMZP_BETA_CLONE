.class final Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;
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
    c = "com.picsart.studio.editor.beautify.main.BeautifyMainFragment$openMiniApp$1$2$1"
    f = "BeautifyMainFragment.kt"
    l = {
        0x2f6
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniAppResult:Lmyobfuscated/MX/i;

.field final synthetic $tool:Lmyobfuscated/s8/n;

.field I$0:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/MX/i;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/s8/n;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/MX/i;",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;",
            "Lmyobfuscated/s8/n;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->$miniAppResult:Lmyobfuscated/MX/i;

    iput-object p2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iput-object p3, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->$tool:Lmyobfuscated/s8/n;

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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->$miniAppResult:Lmyobfuscated/MX/i;

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->$tool:Lmyobfuscated/s8/n;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;-><init>(Lmyobfuscated/MX/i;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/s8/n;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L7/c;

    iget-object v0, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MX/i;

    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/s8/n;

    iget-object v6, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v7, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v6, v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->$miniAppResult:Lmyobfuscated/MX/i;

    iget-object v6, v2, Lmyobfuscated/MX/i;->c:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_d

    iget-object v7, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v8, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->$tool:Lmyobfuscated/s8/n;

    sget-object v9, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v9

    if-eqz v9, :cond_2

    iput-object v6, v9, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    :cond_2
    invoke-virtual {v7}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v9

    invoke-virtual {v9, v6}, Lcom/beautify/studio/impl/main/viewmodel/c;->z4(Landroid/graphics/Bitmap;)V

    new-instance v9, Lmyobfuscated/L7/c;

    iget-object v10, v8, Lmyobfuscated/s8/n;->e:Ljava/lang/String;

    invoke-direct {v9, v10}, Lmyobfuscated/L7/c;-><init>(Ljava/lang/String;)V

    new-instance v10, Lmyobfuscated/L7/z;

    invoke-direct {v10, v6}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v10, v9, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iput-object v6, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v7, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v2, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v4, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->L$5:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->I$0:I

    iput v3, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$openMiniApp$1$2$1;->label:I

    invoke-virtual {v7, v9, v5, v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Y2(Lmyobfuscated/L7/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_3

    return-object v0

    :cond_3
    move-object v3, v8

    :goto_0
    iget-object v9, v3, Lmyobfuscated/s8/n;->e:Ljava/lang/String;

    const-string v0, "<this>"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lmyobfuscated/MX/i;->b:Lmyobfuscated/lM/P;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    iget-object v0, v0, Lmyobfuscated/lM/c;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v8, v3, Lmyobfuscated/nM/u;

    if-eqz v8, :cond_4

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nM/u;

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, v0, Lmyobfuscated/nM/u;->c:Lmyobfuscated/tl0/y;

    const-string v2, "analytics"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, Lmyobfuscated/tl0/y;

    if-eqz v2, :cond_7

    check-cast v0, Lmyobfuscated/tl0/y;

    goto :goto_2

    :cond_7
    move-object v0, v4

    :goto_2
    if-nez v0, :cond_9

    :cond_8
    :goto_3
    move-object v0, v4

    goto :goto_5

    :cond_9
    const-string v2, "subtool_settings"

    invoke-virtual {v0, v2}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/tl0/l;

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v0, v4

    :cond_b
    check-cast v0, Lmyobfuscated/Oi/e;

    :goto_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "result"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "packageId"

    invoke-static {v9, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    invoke-virtual {v7}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T2()Lmyobfuscated/j6/c;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v7, Lmyobfuscated/j6/b;

    new-instance v8, Lmyobfuscated/R5/i;

    new-instance v12, Lmyobfuscated/R5/k;

    invoke-direct {v12, v5, v5}, Lmyobfuscated/R5/k;-><init>(ZZ)V

    new-instance v13, Lmyobfuscated/R5/a;

    invoke-direct {v13, v5, v5, v4}, Lmyobfuscated/R5/a;-><init>(IILjava/lang/Integer;)V

    const/4 v14, 0x0

    const/16 v15, 0x10

    const-wide/16 v10, 0x0

    invoke-direct/range {v8 .. v15}, Lmyobfuscated/R5/i;-><init>(Ljava/lang/String;JLmyobfuscated/R5/k;Lmyobfuscated/R5/a;Ljava/lang/String;I)V

    new-instance v5, Lmyobfuscated/R5/g;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-direct {v5, v9, v6}, Lmyobfuscated/R5/g;-><init>(II)V

    invoke-direct {v7, v2, v8, v5}, Lmyobfuscated/j6/b;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/R5/i;Lmyobfuscated/R5/g;)V

    if-eqz v0, :cond_c

    new-instance v10, Lmyobfuscated/R5/h;

    const/4 v13, 0x0

    const/16 v15, 0xf

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v14, v0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/R5/h;-><init>(Lorg/json/JSONArray;Lorg/json/JSONArray;Lorg/json/JSONArray;Lmyobfuscated/Oi/e;I)V

    move-object v13, v10

    goto :goto_6

    :cond_c
    move-object v13, v4

    :goto_6
    const/16 v16, 0x0

    const/16 v17, 0x3a

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object v10, v3

    move-object v11, v7

    invoke-static/range {v10 .. v17}, Lmyobfuscated/j6/c;->a(Lmyobfuscated/j6/c;Lmyobfuscated/j6/b;Lmyobfuscated/R5/e;Lmyobfuscated/R5/h;Lmyobfuscated/s8/v;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Ljava/lang/Boolean;I)V

    :cond_d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
