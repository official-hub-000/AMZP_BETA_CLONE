.class final Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;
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
    c = "com.picsart.studio.editor.tool.dispersion.DispersionRefinementFragment$updateParamValuesFromHistoryState$1"
    f = "DispersionRefinementFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;",
            "Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->$historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->$historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->label:I

    if-nez v0, :cond_f

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->e0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->$historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "stretch"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    const/16 v1, 0x32

    :goto_1
    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->f0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_5

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->$historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v2, "size"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_4
    const/16 v1, 0x19

    :goto_3
    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->g0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    const/4 v1, 0x0

    if-eqz p1, :cond_8

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->$historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const-string v3, "direction"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v0

    :goto_4
    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_5

    :cond_7
    move v2, v1

    :goto_5
    invoke-virtual {p1, v2}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_8
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->h0:Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz p1, :cond_b

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->$historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_9

    const-string v3, "fade"

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_a
    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_b
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->i0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->$historyState:Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/dispersion/historycontroller/HistoryStateNew;->b:Landroid/os/Bundle;

    if-eqz v2, :cond_c

    const-string v0, "blend"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_c
    if-nez v0, :cond_d

    const-string v0, "Normal"

    :cond_d
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    :cond_e
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment$updateParamValuesFromHistoryState$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/dispersion/DispersionRefinementFragment;->W1()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
