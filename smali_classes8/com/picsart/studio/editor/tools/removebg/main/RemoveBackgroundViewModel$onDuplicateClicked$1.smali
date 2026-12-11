.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$onDuplicateClicked$1"
    f = "RemoveBackgroundViewModel.kt"
    l = {
        0x263
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Landroid/content/Context;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->$context:Landroid/content/Context;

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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->$context:Landroid/content/Context;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Landroid/content/Context;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1$limit$1;

    invoke-direct {v1, p1, v2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1$limit$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Gk0/b;)V

    iput v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/base/a;->h(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ny/a;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->z4()Lcom/picsart/studio/editor/tools/removebg/tool/a;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->$context:Landroid/content/Context;

    const-string v5, "context"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "limit"

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v5, :cond_3

    goto/16 :goto_6

    :cond_3
    new-instance v6, Lmyobfuscated/gg/b;

    invoke-direct {v6, p1}, Lmyobfuscated/gg/b;-><init>(Lmyobfuscated/Ny/a;)V

    invoke-static {v5}, Lmyobfuscated/fD/a;->t(Lcom/picsart/editor/addobjects/core/items/Item;)Lmyobfuscated/hz/d;

    move-result-object p1

    invoke-virtual {v6, v1, p1}, Lmyobfuscated/gg/b;->w(Ljava/util/List;Lmyobfuscated/hz/d;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    const/4 v7, 0x0

    if-nez v6, :cond_c

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    :try_start_0
    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;->W4()Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    move-result-object p1

    iget-object v4, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->M:Lmyobfuscated/g10/e;

    iput-object v4, p1, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    new-instance v4, Lmyobfuscated/g10/e;

    invoke-direct {v4, v0}, Lmyobfuscated/g10/e;-><init>(Lcom/picsart/studio/editor/tools/removebg/tool/a;)V

    iput-object v4, p1, Lcom/picsart/editor/addobjects/core/items/Item;->x:Lmyobfuscated/uy/c;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->I()V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/MaskedItem;->z3()V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/RasterItem;->i1:Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;

    if-eqz v1, :cond_4

    iput-boolean v3, v1, Lcom/picsart/editor/addobjects/core/items/data/ImageItemData;->x:Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_5

    :cond_4
    :goto_1
    iget-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    iput-object v1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->v:Lmyobfuscated/uy/d;

    const/high16 v1, 0x42200000    # 40.0f

    invoke-virtual {p1, v1, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->A1(FF)V

    const-string v1, "tool_remove_bg"

    iput-object v1, p1, Lcom/picsart/editor/addobjects/core/items/Item;->t:Ljava/lang/String;

    invoke-virtual {v0, v5}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;

    move-result-object v1

    iget-object v4, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "sod"

    if-eqz v4, :cond_5

    :try_start_1
    invoke-virtual {v4, v5, v7}, Lcom/picsart/masker/history/History;->j(Ljava/lang/String;Z)I

    move-result v4

    goto :goto_2

    :cond_5
    move v4, v7

    :goto_2
    if-lez v4, :cond_6

    goto :goto_3

    :cond_6
    move v3, v7

    :goto_3
    if-eqz v3, :cond_7

    move-object v3, v1

    goto :goto_4

    :cond_7
    move-object v3, v2

    :goto_4
    if-eqz v3, :cond_8

    move-object v2, v5

    :cond_8
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->y(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)Lcom/picsart/masker/MaskEditor;

    move-result-object v3

    if-eqz v2, :cond_b

    iget-object v2, v3, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v2, :cond_a

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_9

    iget v7, v1, Lcom/picsart/masker/history/History;->s:I

    :cond_9
    iput v7, v2, Lcom/picsart/masker/history/History;->s:I

    :cond_a
    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->q0()V

    :cond_b
    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->P(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/removebg/tool/a;->T()V

    iget-object p1, v0, Lcom/picsart/studio/editor/tools/removebg/tool/a;->o:Lmyobfuscated/c10/e;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lmyobfuscated/c10/e;->invoke()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_6

    :goto_5
    const-string v0, "RemoveBackgroundTool"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lmyobfuscated/KL/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_c
    const p1, 0x7f1409f2

    invoke-virtual {v4, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1, v7}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    :cond_d
    :goto_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/removebg/main/h;->V4()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v0, p1, Lcom/picsart/studio/editor/tools/removebg/main/h;->Y0:Lmyobfuscated/Uk0/b;

    sget-object v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->b1:[Lmyobfuscated/Yk0/p;

    const/16 v2, 0x29

    aget-object v1, v1, v2

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, p1, v1, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$onDuplicateClicked$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    const-string v0, "duplicate"

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->O4(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
