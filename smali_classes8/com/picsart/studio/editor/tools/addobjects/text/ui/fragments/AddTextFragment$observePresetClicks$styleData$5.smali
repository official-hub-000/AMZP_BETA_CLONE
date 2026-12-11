.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;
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
        "textPresetData",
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
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment$observePresetClicks$styleData$5"
    f = "AddTextFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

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
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->L$0:Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->invoke(Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->label:I

    if-nez v1, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->q5(Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p1, :cond_0

    sget v0, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->M0:I

    new-instance v0, Lmyobfuscated/tk0/g;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->w3(Lmyobfuscated/Qk0/c;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/Item;->z1()V

    :cond_1
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->g:Lmyobfuscated/e2/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$5;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->l1:Lmyobfuscated/Mz/r;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/Mz/r;->a()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
