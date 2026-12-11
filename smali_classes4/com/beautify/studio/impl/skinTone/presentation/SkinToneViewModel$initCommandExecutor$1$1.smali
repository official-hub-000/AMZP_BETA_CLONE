.class final Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;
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
    c = "com.beautify.studio.impl.skinTone.presentation.SkinToneViewModel$initCommandExecutor$1$1"
    f = "SkinToneViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $sourceBitmap:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Lcom/beautify/studio/impl/skinTone/presentation/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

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

    new-instance p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    invoke-direct {p1, v0, v1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/skinTone/presentation/e;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Landroid/util/Size;

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->$sourceBitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/util/Size;-><init>(II)V

    const/16 v0, 0x400

    invoke-static {p1, v0}, Lmyobfuscated/Ny/s;->O(Landroid/util/Size;I)Landroid/util/Size;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/Size;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/util/Size;->getHeight()I

    move-result p1

    sget-object v1, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, p1, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v0, "createBitmap(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object v0, v0, Lcom/beautify/studio/impl/skinTone/presentation/e;->u:Lmyobfuscated/P6/l;

    invoke-interface {v0}, Lmyobfuscated/P6/l;->L2()Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    iget-object v1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/skinTone/presentation/e;->l2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_0
    new-instance v1, Lmyobfuscated/k7/c;

    const/4 v2, 0x1

    const/16 v3, 0x8

    invoke-direct {v1, v0, v2, p1, v3}, Lmyobfuscated/k7/c;-><init>(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;ZLandroid/graphics/Bitmap;I)V

    iget-object p1, p0, Lcom/beautify/studio/impl/skinTone/presentation/SkinToneViewModel$initCommandExecutor$1$1;->this$0:Lcom/beautify/studio/impl/skinTone/presentation/e;

    iget-object p1, p1, Lcom/beautify/studio/impl/skinTone/presentation/e;->r:Lcom/beautify/studio/impl/common/presentation/delegation/f;

    const-string v0, "skin_tone_history_masks"

    invoke-virtual {p1, v1, v0}, Lcom/beautify/studio/impl/common/presentation/delegation/f;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
