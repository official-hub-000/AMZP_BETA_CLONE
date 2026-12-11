.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;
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
        "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment$observePresetClicks$styleData$4"
    f = "AddTextFragment.kt"
    l = {
        0x4d7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->invoke(Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->L$0:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->label:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ny/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/BZ/n;->j:Lmyobfuscated/Ny/q;

    iget-object p1, p1, Lmyobfuscated/Ny/q;->g:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Ny/r;

    iget-object v5, v5, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    const-string v6, "spacing"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    goto :goto_0

    :cond_3
    move-object v1, v4

    :goto_0
    check-cast v1, Lmyobfuscated/Ny/r;

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object v5, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v5, :cond_6

    if-eqz v1, :cond_4

    move v1, v3

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    if-eqz v5, :cond_5

    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->X0:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    goto :goto_2

    :cond_5
    move-object v6, v4

    :goto_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    move-object v7, v4

    move-object v4, v6

    iget-object v6, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->L$0:Ljava/lang/Object;

    iput-object v7, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$4;->label:I

    const-string v7, "none"

    move-object v8, p0

    move v3, v1

    move-object v1, v5

    move-object v5, p1

    invoke-static/range {v1 .. v8}, Lcom/picsart/editor/addobjects/core/items/text/extensions/a;->b(Lcom/picsart/editor/addobjects/core/items/text/TextItem;Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;ZLcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
