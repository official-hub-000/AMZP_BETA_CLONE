.class final Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.picsart.studio.editor.tool.tiltshift.TiltShiftFragment$resultBitmapAndFinish$1$1"
    f = "TiltShiftFragment.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $result:Landroid/graphics/Bitmap;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->$result:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->$result:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;-><init>(Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->label:I

    if-nez v1, :cond_7

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getTiltShiftType()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->$result:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_0

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v4, v4, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v5, v5, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v1, v4, v5, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->$result:Landroid/graphics/Bitmap;

    :goto_0
    if-eqz v1, :cond_5

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    const-string v5, "done"

    invoke-virtual {v4, v5}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->P2(Ljava/lang/String;)V

    iget-object v4, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget v6, v4, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->T0:I

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->N0:Landroid/graphics/Bitmap;

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    goto :goto_1

    :cond_2
    move v5, v7

    :goto_1
    int-to-float v5, v5

    div-float/2addr v4, v5

    iget-object v5, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iget-object v8, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->K0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;

    if-eqz v8, :cond_6

    move v9, v7

    new-instance v7, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getCenter()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v4

    float-to-int v10, v10

    int-to-float v10, v10

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getCenter()Landroid/graphics/PointF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/PointF;->y:F

    mul-float/2addr v11, v4

    float-to-int v11, v11

    int-to-float v11, v11

    invoke-direct {v7, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v11, Landroid/graphics/PointF;

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getCenter()Landroid/graphics/PointF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/PointF;->x:F

    mul-float/2addr v10, v4

    iget-object v12, v5, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v10, v12

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getCenter()Landroid/graphics/PointF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/PointF;->y:F

    mul-float/2addr v12, v4

    iget-object v13, v5, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    int-to-float v13, v13

    div-float/2addr v12, v13

    invoke-direct {v11, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v10, Lmyobfuscated/lX/w;

    iget-object v12, v5, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->Q0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    sget-object v13, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;->LINEAR:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$TiltShiftMode;

    if-ne v12, v13, :cond_3

    const-string v12, "linear"

    goto :goto_2

    :cond_3
    const-string v12, "radial"

    :goto_2
    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getStartValue()F

    move-result v13

    mul-float/2addr v13, v4

    invoke-virtual {v8}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getEndValue()F

    move-result v14

    mul-float/2addr v14, v4

    move-object v4, v8

    move-object v8, v12

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getSolidArea()F

    move-result v12

    move v15, v9

    move v9, v13

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getGradientArea()F

    move-result v13

    move-object/from16 v16, v5

    move-object v5, v10

    move v10, v14

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getInverted()Z

    move-result v14

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftEditorView;->getRotationAngle()F

    move-result v4

    move v2, v15

    move v15, v4

    move-object/from16 v4, v16

    invoke-direct/range {v5 .. v15}, Lmyobfuscated/lX/w;-><init>(ILandroid/graphics/PointF;Ljava/lang/String;FFLandroid/graphics/PointF;FFZF)V

    new-instance v6, Lcom/picsart/studio/editor/history/action/k;

    iget-object v7, v4, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->c1:Lcom/picsart/masker/BrushFragment;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/picsart/masker/BaseBrushFragment;->S1()Lcom/picsart/masker/data/BrushData;

    move-result-object v7

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    invoke-direct {v6, v1, v5, v7}, Lcom/picsart/studio/editor/history/action/k;-><init>(Landroid/graphics/Bitmap;Lmyobfuscated/lX/w;Lcom/picsart/masker/data/BrushData;)V

    invoke-virtual {v4, v3}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    iget-object v5, v4, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-array v2, v2, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v6, v2, v3

    const/4 v6, 0x0

    invoke-interface {v5, v4, v1, v6, v2}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    iput-boolean v3, v4, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;->g1:Z

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment$resultBitmapAndFinish$1$1;->this$0:Lcom/picsart/studio/editor/tool/tiltshift/TiltShiftFragment;

    iput-boolean v3, v1, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    :cond_6
    :goto_4
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
