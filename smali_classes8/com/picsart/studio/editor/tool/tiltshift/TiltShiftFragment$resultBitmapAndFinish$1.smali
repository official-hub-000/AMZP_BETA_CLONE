.class final Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;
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
    c = "com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$resultBitmapAndFinish$1"
    f = "TiltShiftFragment.kt"
    l = {
        0xc2
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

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

    new-instance v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    :goto_0
    move-object v5, v2

    goto/16 :goto_2

    :cond_2
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getTiltShiftType()Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget v5, v4, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    if-lez v5, :cond_3

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    goto :goto_1

    :cond_3
    iget-object v4, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :goto_1
    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string v6, "getContext(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v6, Lmyobfuscated/BA/a;

    const/16 v7, 0xc

    invoke-static {v5, v6, v2, v7}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/BA/a;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    check-cast v5, Lcom/picsart/editor/domain/bitmap/interactor/b;

    invoke-static {v5, v6, v7, v4}, Lcom/picsart/editor/domain/bitmap/interactor/a;->d(Lmyobfuscated/BA/a;IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v7, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->m0:Landroid/graphics/Bitmap;

    const/4 v8, 0x0

    if-eqz v7, :cond_6

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-virtual {p1, v6, v9, v10}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->y(Landroid/graphics/Canvas;II)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getBrushMaskBitmap()Landroid/graphics/Bitmap;

    move-result-object v9

    iget-boolean v10, p1, Lcom/picsart/studio/editor/component/view/EditorView;->r:Z

    if-eqz v10, :cond_5

    if-eqz v9, :cond_5

    new-instance v10, Landroid/graphics/Paint;

    const/4 v11, 0x3

    invoke-direct {v10, v11}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v11, Landroid/graphics/PorterDuffXfermode;

    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v11, v12}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    int-to-float v11, v11

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    invoke-virtual {v6, v11, v11}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-static {v9}, Lmyobfuscated/b6/c;->Z(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v9

    invoke-virtual {v6, v9, v8, v8, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getChangedImagePaint()Landroid/graphics/Paint;

    move-result-object v9

    invoke-virtual {v6, v7, v8, v8, v9}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {p1}, Lcom/picsart/studio/editor/component/view/EditorView;->getOrigImagePaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {v6, v4, v8, v8, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_2

    :cond_6
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->a0:Landroid/graphics/Paint;

    invoke-virtual {v6, v4, v8, v8, p1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_2
    invoke-static {v0}, Lmyobfuscated/dl0/m;->s(Lmyobfuscated/dl0/A;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    new-instance v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;

    invoke-direct {v0, p1, v5, v2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->L$0:Ljava/lang/Object;

    iput-object v2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->label:I

    invoke-static {v0, p0}, Lmyobfuscated/Eg0/g;->o0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
