.class final Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;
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
    c = "com.picsart.studio.editor.video.squarefitNew.VideoSquareFitToolFragment$initColorPalette$1"
    f = "VideoSquareFitToolFragment.kt"
    l = {
        0x1f7
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;-><init>(Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    iput-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->label:I

    const/4 v2, 0x0

    invoke-static {p1, v2, p0}, Lcom/picsart/studio/editor/tool/fit/e;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->p0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->p0:Ljava/util/ArrayList;

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->p0:Ljava/util/ArrayList;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result p1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->X1()I

    move-result v0

    iget-object v1, p1, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->q0:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->I0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v2, v0}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment$initColorPalette$1;->this$0:Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/squarefitNew/VideoSquareFitToolFragment;->e2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
