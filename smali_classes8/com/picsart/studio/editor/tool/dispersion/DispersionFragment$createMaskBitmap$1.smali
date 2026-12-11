.class final Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;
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
    c = "com.picsart.studio.editor.tool.dispersion.DispersionFragment$createMaskBitmap$1"
    f = "DispersionFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;-><init>(Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->label:I

    if-nez v0, :cond_3

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    iget-object p1, p1, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    int-to-float p1, p1

    const/high16 v0, 0x44000000    # 512.0f

    div-float p1, v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v2, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p1

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v2, v2, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr p1, v2

    invoke-static {p1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result p1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, p1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Bitmap;->eraseColor(I)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment$createMaskBitmap$1;->this$0:Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->O2(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, Lcom/picsart/studio/editor/tool/dispersion/DispersionFragment;->a1:Landroid/graphics/Bitmap;

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
