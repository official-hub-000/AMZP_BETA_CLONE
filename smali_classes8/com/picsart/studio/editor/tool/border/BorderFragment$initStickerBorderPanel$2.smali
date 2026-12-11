.class final Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;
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
    c = "com.picsart.studio.editor.tool.border.BorderFragment$initStickerBorderPanel$2"
    f = "BorderFragment.kt"
    l = {
        0x233
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/border/BorderFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/border/BorderFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->this$0:Lcom/picsart/studio/editor/tool/border/BorderFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->this$0:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;-><init>(Lcom/picsart/studio/editor/tool/border/BorderFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->this$0:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->this$0:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    iget-object v1, v1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iput v2, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->label:I

    invoke-static {p1, v1, p0}, Lcom/picsart/studio/editor/tool/fit/e;->a(Landroid/content/Context;Landroid/graphics/Bitmap;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->this$0:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->X0:Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->J0:Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;

    iget v1, v1, Lcom/picsart/editor/strokedetection/StrokeDetectionBorderToolImpl;->d:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iput-object v2, v0, Lcom/picsart/studio/editor/tool/border/BorderFragment;->Y0:Ljava/lang/Integer;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/border/BorderFragment$initStickerBorderPanel$2;->this$0:Lcom/picsart/studio/editor/tool/border/BorderFragment;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tool/border/BorderFragment;->W2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
