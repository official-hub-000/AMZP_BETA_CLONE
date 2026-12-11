.class final Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;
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
    c = "com.picsart.studio.editor.beautify.main.BeautifyMainFragment$setupAiPromptBand$1"
    f = "BeautifyMainFragment.kt"
    l = {
        0x30f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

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

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    sget-object v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V2()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/main/viewmodel/d;->b1:Lmyobfuscated/dl0/G;

    if-eqz p1, :cond_6

    iput v3, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->label:I

    invoke-virtual {p1, p0}, Lmyobfuscated/dl0/G;->p(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Lmyobfuscated/Ny/c;

    if-eqz p1, :cond_6

    iget-object v4, p1, Lmyobfuscated/Ny/c;->b:Lmyobfuscated/Ny/d;

    if-nez v4, :cond_3

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;->this$0:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->L0:Lmyobfuscated/Aw/b;

    if-eqz v0, :cond_6

    new-instance v9, Lmyobfuscated/Tb/a;

    const/16 v1, 0xe

    invoke-direct {v9, v1, p1, v4}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, v4, Lmyobfuscated/Ny/d;->a:Lcom/picsart/editor/addobjects/entity/FloatingEditorButtonPosition;

    iput-object p1, v0, Lmyobfuscated/Aw/b;->g:Ljava/lang/Object;

    new-instance v10, Lmyobfuscated/Sq/a;

    const/16 p1, 0x12

    invoke-direct {v10, v9, p1}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lmyobfuscated/Fl/h;->N(Lmyobfuscated/Ny/d;ZLjava/lang/Integer;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/Nb/h;

    move-result-object p1

    iput-object p1, v0, Lmyobfuscated/Aw/b;->f:Ljava/lang/Object;

    invoke-virtual {v0}, Lmyobfuscated/Aw/b;->q()V

    iget-boolean p1, v0, Lmyobfuscated/Aw/b;->b:Z

    if-eqz p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-static {v4}, Lmyobfuscated/Fl/h;->l(Lmyobfuscated/Ny/d;)Lmyobfuscated/Cb/g;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    iput-boolean v3, v0, Lmyobfuscated/Aw/b;->b:Z

    iget-object v0, v0, Lmyobfuscated/Aw/b;->c:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, p1}, Lmyobfuscated/Nb/f;->r(Lmyobfuscated/Cb/g;)V

    :cond_6
    :goto_1
    return-object v2
.end method
