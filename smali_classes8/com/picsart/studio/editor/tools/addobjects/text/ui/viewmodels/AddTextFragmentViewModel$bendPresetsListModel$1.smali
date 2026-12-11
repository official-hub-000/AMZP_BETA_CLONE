.class final Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "",
        "Lmyobfuscated/GZ/a;",
        "<anonymous>",
        "()Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.text.ui.viewmodels.AddTextFragmentViewModel$bendPresetsListModel$1"
    f = "AddTextFragmentViewModel.kt"
    l = {
        0xd5
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    invoke-direct {v0, v1, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/util/List<",
            "Lmyobfuscated/GZ/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/GZ/a;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const-string v4, ""

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/GZ/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;Ljava/lang/Integer;Ljava/lang/String;I)V

    new-array p1, v2, [Lmyobfuscated/GZ/a;

    const/4 v1, 0x0

    aput-object v3, p1, v1

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;->O:Lmyobfuscated/jz/c;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/AddTextFragmentViewModel$bendPresetsListModel$1;->label:I

    iget-object v1, v1, Lmyobfuscated/jz/c;->a:Lcom/picsart/editor/addobjects/text/repo/impl/a;

    invoke-virtual {v1, p0}, Lcom/picsart/editor/addobjects/text/repo/impl/a;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/mz/g;

    const-string v2, "data"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/GZ/a;

    iget-object v4, v1, Lmyobfuscated/mz/g;->a:Ljava/lang/String;

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->Companion:Lmyobfuscated/Jy/c;

    iget-object v5, v1, Lmyobfuscated/mz/g;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lmyobfuscated/Jy/c;->a(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    move-result-object v5

    iget v2, v1, Lmyobfuscated/mz/g;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/mz/g;->c:Ljava/lang/String;

    const/16 v8, 0x10

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/GZ/a;-><init>(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
