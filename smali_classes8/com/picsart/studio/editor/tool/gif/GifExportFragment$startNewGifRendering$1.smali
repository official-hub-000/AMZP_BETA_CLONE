.class final Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;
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
    c = "com.picsart.studio.editor.tool.gif.GifExportFragment$startNewGifRendering$1"
    f = "GifExportFragment.kt"
    l = {
        0x32a
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/gif/GifExportFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    sget-object v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lmyobfuscated/NW/b;

    invoke-direct {v1}, Lmyobfuscated/NW/b;-><init>()V

    const/4 v3, 0x0

    iput v3, v1, Lmyobfuscated/NW/b;->i:I

    const v4, 0x7f150209

    iput v4, v1, Lmyobfuscated/NW/b;->h:I

    const v4, 0x7f0d0162

    iput v4, v1, Lmyobfuscated/NW/b;->c:I

    new-instance v4, Lmyobfuscated/yY/a;

    invoke-direct {v4, p1, v3}, Lmyobfuscated/yY/a;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    iput-object v4, v1, Lmyobfuscated/NW/b;->j:Lmyobfuscated/NW/c;

    iput-boolean v3, v1, Lmyobfuscated/NW/b;->e:Z

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f14061e

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/tool/gif/a;

    invoke-direct {v5, p1, v3}, Lcom/picsart/studio/editor/tool/gif/a;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;I)V

    iput-object v5, v1, Lmyobfuscated/NW/b;->g:Landroid/view/View$OnClickListener;

    if-eqz v4, :cond_2

    iput-object v4, v1, Lmyobfuscated/NW/b;->b:Ljava/lang/String;

    :cond_2
    iput-boolean v3, v1, Lmyobfuscated/NW/b;->d:Z

    iput-object v1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->X0:Lmyobfuscated/NW/b;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    const/4 v3, 0x0

    if-nez v1, :cond_4

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->X0:Lmyobfuscated/NW/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/NW/b;->a()Lmyobfuscated/NW/d;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v1, v3

    :goto_0
    iput-object v1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    if-eqz p1, :cond_5

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    iput v1, p1, Lmyobfuscated/NW/d;->J0:I

    :cond_5
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_6

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Y0:Lmyobfuscated/NW/d;

    if-eqz v1, :cond_6

    const-string v4, "gif_generation"

    invoke-virtual {v1, p1, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    :cond_6
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->l1:Ljava/lang/String;

    if-nez v1, :cond_7

    :goto_1
    move-object v9, v3

    goto :goto_3

    :cond_7
    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->Q2()Lmyobfuscated/Au/b;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wk/J;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v4, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1$editorHistory$1;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-direct {v4, v5, v1, v3}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1$editorHistory$1;-><init>(Lcom/picsart/studio/editor/tool/gif/GifExportFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->label:I

    invoke-static {p1, v4, p0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    :cond_8
    :goto_2
    move-object v3, p1

    check-cast v3, Lmyobfuscated/MA/a;

    goto :goto_1

    :goto_3
    new-instance v4, Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->r1:Lmyobfuscated/xI/d;

    sget-object v6, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->v1:Ljava/util/HashMap;

    sget v0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->u1:I

    div-int/lit8 v7, v0, 0xa

    iget-object v8, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->M0:Ljava/lang/String;

    invoke-direct/range {v4 .. v9}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;-><init>(Lmyobfuscated/l30/a;Ljava/util/Map;ILjava/lang/String;Lmyobfuscated/MA/a;)V

    sput-object v4, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget v0, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->i1:I

    iget p1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->j1:I

    invoke-virtual {v4, v0, p1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->setDrawingStateSize(II)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->T2()V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/gif/GifExportFragment$startNewGifRendering$1;->this$0:Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->J0:Ljava/lang/String;

    if-nez p1, :cond_9

    const-string p1, ""

    :cond_9
    invoke-virtual {v4, p1}, Lcom/picsart/studio/editor/tool/gif/GifGenerator;->generate(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
