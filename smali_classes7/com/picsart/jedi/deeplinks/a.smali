.class public final Lcom/picsart/jedi/deeplinks/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YJ/e;


# static fields
.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Lmyobfuscated/oK/s;

.field public final b:Lmyobfuscated/VK/g;

.field public final c:Ljava/util/LinkedHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    const-string v0, "experience"

    const-string v1, "version"

    const-string v2, "mapp"

    const-string v3, "app"

    const-string v4, "apps"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/deeplinks/a;->d:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/oK/s;Lmyobfuscated/VK/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/a;->a:Lmyobfuscated/oK/s;

    iput-object p2, p0, Lcom/picsart/jedi/deeplinks/a;->b:Lmyobfuscated/VK/g;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/deeplinks/a;->c:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static final a(Lcom/picsart/jedi/deeplinks/a;Ljava/lang/String;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/YJ/a;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;

    iget v3, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;-><init>(Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v0, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$3:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YJ/a;

    iget-object v0, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v0, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    :try_start_0
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->I$0:I

    iget-object v6, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$3:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v9, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/YJ/a;

    iget-object v10, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v11, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$0:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    :try_start_1
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v13, v6

    move-object v14, v7

    move-object v11, v9

    move-object v12, v10

    goto/16 :goto_2

    :cond_3
    iget-object v4, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$3:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/YJ/a;

    iget-object v9, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v10, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v4

    move-object v4, v9

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/jedi/deeplinks/a;->a:Lmyobfuscated/oK/s;

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$1:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$2:Ljava/lang/Object;

    move-object/from16 v10, p4

    iput-object v10, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$3:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->label:I

    check-cast v1, Lcom/picsart/jedi/portal/impl/a;

    move-object/from16 v7, p1

    invoke-virtual {v1, v7, v2}, Lcom/picsart/jedi/portal/impl/a;->m(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_5

    goto :goto_3

    :cond_5
    move-object v7, v9

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8

    :try_start_2
    check-cast v1, Ljava/util/List;

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$1:Ljava/lang/Object;

    iput-object v7, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$2:Ljava/lang/Object;

    iput-object v10, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$4:Ljava/lang/Object;

    const/4 v9, 0x0

    iput v9, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->I$0:I

    iput v6, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->label:I

    new-instance v6, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;

    invoke-direct {v6, v1, v0, v8}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$loadEntitiesPreservingOrder$2;-><init>(Ljava/util/List;Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v6, v2}, Lmyobfuscated/dl0/m;->n(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v13, v1

    move-object v12, v4

    move-object v1, v6

    move-object v11, v7

    move v4, v9

    move-object v14, v10

    :goto_2
    move-object v10, v1

    check-cast v10, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/jedi/deeplinks/a;->b:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v9, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;

    const/4 v15, 0x0

    invoke-direct/range {v9 .. v15}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$2$1;-><init>(Ljava/util/List;Lmyobfuscated/YJ/a;Lcom/picsart/jedi/api/launcher/Location;Ljava/util/List;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$0:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$1:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$2:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$3:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$4:Ljava/lang/Object;

    iput-object v8, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->L$5:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->I$0:I

    iput v5, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByHash$1;->label:I

    invoke-static {v0, v9, v2}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    :goto_3
    return-object v3

    :cond_7
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lcom/picsart/jedi/deeplinks/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/jedi/api/launcher/Location;Lmyobfuscated/YJ/a;Landroid/content/Context;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v1, p6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;

    iget v3, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->label:I

    :goto_0
    move-object v8, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;

    invoke-direct {v2, p0, v1}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;-><init>(Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->label:I

    const/4 v10, 0x2

    const/4 v4, 0x1

    const/4 v11, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_2

    if-ne v3, v10, :cond_1

    iget-object v0, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$4:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v0, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/YJ/a;

    iget-object v0, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v0, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v3, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$4:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/YJ/a;

    iget-object v5, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/jedi/api/launcher/Location;

    iget-object v6, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast v1, Lkotlin/Result;

    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object v1

    move-object v13, v3

    move-object v12, v4

    move-object v3, v1

    move-object v1, v5

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/picsart/jedi/deeplinks/a;->a:Lmyobfuscated/oK/s;

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$1:Ljava/lang/Object;

    move-object/from16 v1, p3

    iput-object v1, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$2:Ljava/lang/Object;

    move-object/from16 v12, p4

    iput-object v12, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$3:Ljava/lang/Object;

    move-object/from16 v13, p5

    iput-object v13, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$4:Ljava/lang/Object;

    iput v4, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->label:I

    const-wide/16 v6, 0x0

    const/16 v9, 0x7c

    move-object v4, p1

    move-object/from16 v5, p2

    invoke-static/range {v3 .. v9}, Lmyobfuscated/o2/e;->k(Lmyobfuscated/oK/s;Ljava/lang/String;Ljava/lang/String;JLmyobfuscated/Gk0/b;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto :goto_3

    :cond_4
    :goto_2
    invoke-static {v3}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    check-cast v3, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, p0, Lcom/picsart/jedi/deeplinks/a;->b:Lmyobfuscated/VK/g;

    iget-object v0, v0, Lmyobfuscated/VK/g;->a:Lmyobfuscated/dl0/o0;

    new-instance v4, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;

    const/4 v5, 0x0

    move-object/from16 p3, v1

    move-object/from16 p2, v3

    move-object p0, v4

    move-object/from16 p5, v5

    move-object p1, v12

    move-object/from16 p4, v13

    invoke-direct/range {p0 .. p5}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$2$1;-><init>(Lmyobfuscated/YJ/a;Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/api/launcher/Location;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    move-object v1, p0

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$0:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$1:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$2:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$3:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$4:Ljava/lang/Object;

    iput-object v11, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x0

    iput v3, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->I$0:I

    iput v10, v8, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$resolveByPackageId$1;->label:I

    invoke-static {v0, v1, v8}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_5

    :goto_3
    return-object v2

    :cond_5
    :goto_4
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {v3}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c(Landroid/content/Context;Landroid/net/Uri;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p3, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;

    iget v1, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;-><init>(Lcom/picsart/jedi/deeplinks/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    iget-object p1, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/net/Uri;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/jedi/deeplinks/a;->b:Lmyobfuscated/VK/g;

    iget-object p3, p3, Lmyobfuscated/VK/g;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, p2, v4}, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$2;-><init>(Lcom/picsart/jedi/deeplinks/a;Landroid/content/Context;Landroid/net/Uri;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/deeplinks/MiniAppsDeeplinkHandlerImpl$handleDeeplink$1;->label:I

    invoke-static {p3, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lkotlin/Result;

    invoke-virtual {p3}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
