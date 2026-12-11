.class final Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;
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
    c = "com.picsart.studio.editor.tools.layers.LayersFragment$trySendCollageOpenAnalytics$1"
    f = "LayersFragment.kt"
    l = {
        0xfba,
        0xfc9
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $mode:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment;",
            "Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->$mode:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->$mode:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->I$1:I

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Az/b;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->f2:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_3

    iput v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->label:I

    invoke-virtual {p1, p0}, Lkotlinx/coroutines/d;->n(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto/16 :goto_7

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->$mode:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    sget-object v1, Lmyobfuscated/j00/y;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const/4 v1, 0x0

    if-eq p1, v4, :cond_e

    if-eq p1, v3, :cond_c

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v4, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/Item;

    instance-of v6, v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    if-eqz v6, :cond_4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/collage/CollageItem;->p4()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    goto :goto_3

    :cond_5
    move v5, v1

    :goto_3
    add-int/2addr v4, v5

    goto :goto_1

    :cond_6
    move v4, v1

    :cond_7
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_9
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/grid/GridCell;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_9

    add-int/lit8 v1, v1, 0x1

    if-ltz v1, :cond_a

    goto :goto_4

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v2

    :cond_b
    :goto_5
    add-int/2addr v4, v1

    move p1, v4

    goto :goto_6

    :cond_c
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Y1:Lmyobfuscated/uz/b;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/uz/b;->P()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    goto :goto_6

    :cond_d
    move p1, v1

    goto :goto_6

    :cond_e
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->X1:Lmyobfuscated/uz/i;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lmyobfuscated/uz/i;->r:Ljava/util/ArrayList;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_6
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    sget-object v4, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->v3()Lcom/picsart/studio/editor/tools/layers/analytics/a;

    move-result-object v1

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->Q1()Lmyobfuscated/Az/b;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->this$0:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->F3()Lcom/picsart/studio/editor/tools/layers/x;

    move-result-object v5

    iput-object v1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->L$0:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->L$1:Ljava/lang/Object;

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->I$0:I

    iput p1, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->I$1:I

    iput v3, p0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$trySendCollageOpenAnalytics$1;->label:I

    invoke-virtual {v5, p0}, Lcom/picsart/studio/editor/tools/layers/x;->x4(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v0, :cond_f

    :goto_7
    return-object v0

    :cond_f
    move v0, p1

    move-object p1, v3

    move-object v3, v1

    move-object v1, v4

    :goto_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "analyticsData"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Az/b;->d:Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->d:Lmyobfuscated/n00/b;

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->h:Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;

    iget-object v6, v5, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->d:Ljava/lang/String;

    iget-object v7, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    invoke-virtual {v7}, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->getAnalyticsValue()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    sget-object v9, Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;->TEMPLATES:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    if-ne v8, v9, :cond_11

    iget-object v10, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v10, :cond_10

    iget-object v10, v10, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->a:Ljava/lang/String;

    goto :goto_9

    :cond_10
    move-object v10, v2

    goto :goto_9

    :cond_11
    iget-object v10, v5, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->a:Ljava/lang/String;

    :goto_9
    if-ne v8, v9, :cond_13

    iget-object v5, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->c:Ljava/lang/String;

    goto :goto_a

    :cond_12
    move-object v5, v2

    :goto_a
    if-nez v5, :cond_14

    const-string v5, ""

    goto :goto_b

    :cond_13
    iget-object v5, v5, Lcom/picsart/studio/editor/tools/layers/analytics/CollageAnalyticsData;->c:Ljava/lang/String;

    :cond_14
    :goto_b
    if-ne v8, v9, :cond_15

    iget-object v8, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v8, :cond_15

    iget-boolean v8, v8, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_c

    :cond_15
    move-object v8, v2

    :goto_c
    iget-object v11, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->i:Lcom/picsart/editor/addobjects/core/ui/AddObjectsScreen$Mode;

    if-ne v11, v9, :cond_16

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/layers/analytics/a;->j:Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;

    if-eqz v3, :cond_16

    iget-object v2, v3, Lcom/picsart/studio/editor/tools/layers/analytics/TemplateAnalyticsData;->d:Ljava/lang/String;

    :cond_16
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "source"

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "collageType"

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ratio"

    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lkotlin/collections/builders/MapBuilder;

    invoke-direct {v3}, Lkotlin/collections/builders/MapBuilder;-><init>()V

    sget-object v9, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v9, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v9}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lcom/picsart/analytics/EventParams;->COLLAGE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v6}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->COLLAGE_TYPE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->LAYOUT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->RATIO:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/analytics/EventParams;->PHOTOS_COUNT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/picsart/analytics/EventParams;->IS_SUBSCRIBED:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v0}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->IS_PREMIUM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v8, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    sget-object p1, Lcom/picsart/analytics/EventParams;->SUBCATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {p1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2, v3}, Lmyobfuscated/fD/b;->U(Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    invoke-virtual {v3}, Lkotlin/collections/builders/MapBuilder;->build()Ljava/util/Map;

    move-result-object p1

    iget-object v0, v4, Lmyobfuscated/n00/b;->a:Lmyobfuscated/Jk/a;

    const-string v1, "collage_open"

    invoke-static {v1, p1, v0}, Lmyobfuscated/S6/a;->D(Ljava/lang/String;Ljava/util/Map;Lmyobfuscated/Jk/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
