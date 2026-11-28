.class public final Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/feed/api/IDetailEventHandler;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

.field public final synthetic b:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;Landroidx/fragment/app/FragmentActivity;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iput-object p2, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->b:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->c:Ljava/util/Map;

    iput-object p4, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    sget-object v0, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;->y:Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig$Companion;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->f:Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;

    invoke-interface {v0, p1}, Lcom/xt/retouch/feed/api/collection/IEventHandlerCollection$TemplateRequestId;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d(ILjava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v2

    const-string v1, "scene"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v3, p2, v0, v1}, Lcom/xt/retouch/feed/api/router/FeedRouter;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final h()V
    .locals 7

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v1, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->g:Lcom/xt/retouch/api/WebRouter;

    if-eqz v0, :cond_1

    :goto_0
    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3c

    move-object v5, v4

    invoke-static/range {v0 .. v6}, Lcom/xt/retouch/api/WebRouter$DefaultImpls;->a(Lcom/xt/retouch/api/WebRouter;Landroid/content/Context;Ljava/lang/String;ZLcom/xt/retouch/api/DeepLinkSupportType;Ljava/util/Map;I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "webRouter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final l(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/feed/api/TemplateProjectInfo;Ljava/lang/String;)V
    .locals 43

    const-string v1, ""

    move-object/from16 v42, p1

    move-object/from16 v0, v42

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v40, p3

    move-object/from16 v0, v40

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v39, p5

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v24, p6

    move-object/from16 v0, v24

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v25, p7

    move-object/from16 v0, v25

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v26, p8

    move-object/from16 v0, v26

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v27, p9

    move-object/from16 v0, v27

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v28, p10

    move-object/from16 v0, v28

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v19, p11

    move-object/from16 v0, v19

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v18, p12

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, p13

    move-object/from16 v0, v16

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p14

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p15

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p16

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p17

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p19

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v13, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    iget-object v5, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->c:Ljava/util/Map;

    iget-object v4, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->e:Ljava/lang/String;

    const/4 v12, 0x1

    move/from16 v41, p2

    move/from16 v0, v41

    if-ne v0, v12, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v12, "TemplateDetailFragment"

    const-string v0, "ConvertFromTranslucent for TemplateDetailActivity before use template from edit scene"

    invoke-static {v12, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13}, Landroid/app/Activity;->isTaskRoot()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    const-string v12, "enter_position"

    invoke-interface {v5, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v15, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v14, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;

    const-string v0, "scene_trace_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_2

    move-object v13, v1

    :cond_2
    const-string v0, "aweme_xhs_share_link"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-nez v12, :cond_3

    move-object v12, v1

    :cond_3
    const-string v0, "template_author_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_1
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    move-object/from16 v37, p18

    move/from16 v17, p4

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v22, v12

    move-object/from16 v23, v1

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-object/from16 v28, v28

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v16

    move-object/from16 v32, v11

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-object/from16 v38, v15

    move-object v14, v14

    move-object/from16 v15, v42

    move/from16 v16, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v39

    invoke-direct/range {v14 .. v38}, Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/feed/api/TemplateProjectInfo;Ljava/util/HashMap;)V

    invoke-virtual {v6, v4, v14}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->n(Landroidx/fragment/app/FragmentActivity;Lcom/xt/retouch/feed/impl/UseLynxTemplateConfig;)V

    return-void

    :cond_4
    move-object v1, v0

    goto :goto_1

    :cond_5
    :try_start_0
    const-class v15, Landroid/app/Activity;

    const-string v12, "convertFromTranslucent"

    const/4 v14, 0x0

    new-array v0, v14, [Ljava/lang/Class;

    invoke-virtual {v15, v12, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v12

    const/4 v0, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v0, v14, [Ljava/lang/Object;

    invoke-virtual {v12, v13, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    goto/16 :goto_0
.end method

.method public final o(ILjava/lang/String;Ljava/lang/String;)V
    .locals 4

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->b:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl$getTemplateDetailEventHandler$1;->a:Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;

    invoke-virtual {v0}, Lcom/xt/retouch/feed/impl/collection/EventHandlerCollectionImpl;->m()Lcom/xt/retouch/feed/api/router/FeedRouter;

    move-result-object v2

    const-string v1, "scene"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v3, v0, p2, p3}, Lcom/xt/retouch/feed/api/router/FeedRouter$DefaultImpls;->c(Lcom/xt/retouch/feed/api/router/FeedRouter;Landroid/content/Context;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
