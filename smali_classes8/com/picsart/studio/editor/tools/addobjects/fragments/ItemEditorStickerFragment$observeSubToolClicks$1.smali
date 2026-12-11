.class final Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;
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
        "Lmyobfuscated/BZ/h;",
        "subToolSelectData",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/BZ/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.editor.tools.addobjects.fragments.ItemEditorStickerFragment$observeSubToolClicks$1"
    f = "ItemEditorStickerFragment.kt"
    l = {
        0x31c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/BZ/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->invoke(Lmyobfuscated/BZ/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/BZ/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/BZ/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BZ/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ny/r;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, v0, Lmyobfuscated/BZ/h;->a:Lmyobfuscated/Ny/r;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v2, p1, v4}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->P1(Lmyobfuscated/Ny/r;Z)V

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->f0:Lmyobfuscated/uz/e;

    if-eqz v5, :cond_5

    iget-boolean v6, p1, Lmyobfuscated/Ny/r;->e:Z

    if-eqz v6, :cond_2

    iget-boolean v6, p1, Lmyobfuscated/Ny/r;->i:Z

    if-eqz v6, :cond_2

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-eqz v5, :cond_5

    iget-object v6, p1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/IZ/d;

    const/4 v8, 0x4

    invoke-direct {v7, v2, v8}, Lmyobfuscated/IZ/d;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->label:I

    const-string v2, "add_sticker"

    invoke-interface {v5, v2, v6, v7, p0}, Lmyobfuscated/uz/e;->d(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/IZ/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    return-object v1

    :cond_3
    move-object v1, p1

    move-object p1, v2

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-ne p1, v4, :cond_4

    move-object p1, v1

    move v3, v4

    goto :goto_2

    :cond_4
    move-object p1, v1

    :cond_5
    :goto_2
    if-nez v3, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/BZ/n;->f()Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->J4(Z)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    iget v2, v0, Lmyobfuscated/BZ/h;->b:I

    invoke-virtual {v1, v2}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->K4(I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;->y2()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->Companion:Lmyobfuscated/h00/y;

    iget-object v3, p1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lmyobfuscated/h00/y;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    move-result-object v2

    iget-boolean v0, v0, Lmyobfuscated/BZ/h;->c:Z

    invoke-static {v1, v2, p1, v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->s4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;Lmyobfuscated/Ny/r;Z)V

    :cond_6
    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->l2()Lmyobfuscated/Ck0/w;

    iget-object v0, p1, Lmyobfuscated/Ny/r;->a:Ljava/lang/String;

    sget-object v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->PERSPECTIVE:Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/Panel;->getTitle()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->V1()Lmyobfuscated/BZ/n;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/BZ/n;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment$observeSubToolClicks$1;->this$0:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    iget-boolean p1, p1, Lmyobfuscated/Ny/r;->g:Z

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->s2(Z)V

    :cond_7
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
