.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lkotlin/Pair;",
        "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;",
        "",
        "<destruct>",
        "Lmyobfuscated/gl0/g;",
        "<anonymous>",
        "(Lkotlin/Pair;)Lmyobfuscated/gl0/g;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.fragments.AddTextFragment$observePresetClicks$styleData$2"
    f = "AddTextFragment.kt"
    l = {
        0x4d0
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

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
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lkotlin/Pair;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lkotlin/Pair;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;",
            "Ljava/lang/Integer;",
            ">;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/gl0/g;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/Pair;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/mz/w;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    const-string v0, "from"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->a:Ljava/lang/String;

    iget-object v5, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->c:Ljava/lang/String;

    iget-boolean v7, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->b:Z

    iget-boolean v6, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->e:Z

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->f:Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;

    invoke-static {v0}, Lmyobfuscated/Gy/a;->c(Lcom/picsart/editor/addobjects/core/items/text/data/PresetTextViewData;)Lmyobfuscated/mz/n;

    move-result-object v8

    new-instance v4, Lmyobfuscated/mz/w;

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/mz/w;-><init>(Ljava/lang/String;ZZLmyobfuscated/mz/n;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->g:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    sget-object v2, Lcom/picsart/editor/addobjects/text/entity/TextPresetType;->NONE:Lcom/picsart/editor/addobjects/text/entity/TextPresetType;

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->B2()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    move-result-object p1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->L$2:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment$observePresetClicks$styleData$2;->label:I

    invoke-virtual {p1, v4, p0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->p5(Lmyobfuscated/mz/w;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_0
    check-cast p1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    :goto_1
    new-instance v0, Lmyobfuscated/CR/a;

    const/16 v1, 0xc

    invoke-direct {v0, p1, v1}, Lmyobfuscated/CR/a;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method
