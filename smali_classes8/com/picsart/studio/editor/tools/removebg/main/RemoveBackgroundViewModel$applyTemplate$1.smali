.class final Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;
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
    c = "com.picsart.studio.editor.tools.removebg.main.RemoveBackgroundViewModel$applyTemplate$1"
    f = "RemoveBackgroundViewModel.kt"
    l = {
        0x18d,
        0x18f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $canvasSizeProvider:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field final synthetic $templateItemData:Lmyobfuscated/Z00/C;

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Z00/C;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tools/removebg/main/h;",
            "Lmyobfuscated/Z00/C;",
            "Lmyobfuscated/Qk0/a;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->$templateItemData:Lmyobfuscated/Z00/C;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->$canvasSizeProvider:Lmyobfuscated/Qk0/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->$templateItemData:Lmyobfuscated/Z00/C;

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->$canvasSizeProvider:Lmyobfuscated/Qk0/a;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Z00/C;Lmyobfuscated/Qk0/a;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->label:I

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/util/SizeF;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->$templateItemData:Lmyobfuscated/Z00/C;

    iput v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/tools/removebg/main/h;->q4(Lcom/picsart/studio/editor/tools/removebg/main/h;Lmyobfuscated/Z00/C;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_3

    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->$canvasSizeProvider:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/SizeF;

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->this$0:Lcom/picsart/studio/editor/tools/removebg/main/h;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/removebg/main/h;->u:Lcom/picsart/studio/editor/tools/removebg/a;

    if-eqz v1, :cond_8

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->$templateItemData:Lmyobfuscated/Z00/C;

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result p1

    const/4 v6, 0x0

    iput-object v6, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tools/removebg/main/RemoveBackgroundViewModel$applyTemplate$1;->label:I

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/removebg/a;->a:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object v4, v4, Lmyobfuscated/Z00/C;->b:Lmyobfuscated/Z00/F;

    if-nez v4, :cond_5

    :cond_4
    :goto_1
    move-object p1, v2

    goto :goto_2

    :cond_5
    iget-object v6, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v6, :cond_6

    goto :goto_1

    :cond_6
    iget-object v7, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-nez v7, :cond_7

    iget-object v7, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->x:Ljava/util/ArrayList;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz v7, :cond_7

    iput-object v7, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->w:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    :cond_7
    invoke-static {v6}, Lmyobfuscated/RU/g;->K(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;)V

    invoke-static {v6, v4, v5, p1}, Lcom/picsart/studio/editor/tools/removebg/a;->c(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Lmyobfuscated/Z00/F;FF)V

    iget-object p1, v4, Lmyobfuscated/Z00/F;->d:Ljava/util/List;

    invoke-static {v6, p1}, Lmyobfuscated/RU/g;->d(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/util/List;)V

    iget-object p1, v3, Lcom/picsart/studio/editor/tools/removebg/tool/a;->u:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_4

    iget-object v3, v4, Lmyobfuscated/Z00/F;->e:Ljava/util/List;

    invoke-virtual {v1, v6, v3, p1, p0}, Lcom/picsart/studio/editor/tools/removebg/a;->b(Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;Ljava/util/List;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    :goto_2
    if-ne p1, v0, :cond_8

    :goto_3
    return-object v0

    :cond_8
    return-object v2
.end method
