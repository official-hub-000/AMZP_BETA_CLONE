.class public final Lmyobfuscated/O10/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zz/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O10/f;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final bridge a()V
    .locals 0

    return-void
.end method

.method private final b()V
    .locals 0

    return-void
.end method

.method private final bridge c()V
    .locals 0

    return-void
.end method

.method private final bridge e()V
    .locals 0

    return-void
.end method

.method private final f()V
    .locals 0

    return-void
.end method

.method private final bridge h()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    iget v0, p0, Lmyobfuscated/O10/f;->a:I

    return-void
.end method

.method public final G(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/a;
    .locals 0

    iget p1, p0, Lmyobfuscated/O10/f;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    const/4 p1, 0x0

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final varargs d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V
    .locals 4

    iget p3, p0, Lmyobfuscated/O10/f;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "fragment"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "actions"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p3

    invoke-static {p3}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    iget-object p3, p0, Lmyobfuscated/O10/f;->b:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iget-object p4, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R0:Landroid/graphics/Bitmap;

    if-nez p4, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    invoke-static {v0, p4, p2}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p2

    iput-object p2, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R0:Landroid/graphics/Bitmap;

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    instance-of p4, p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p4, :cond_1

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/base/EditorFragment;->S1(Landroid/graphics/Bitmap;)Ljava/util/List;

    move-result-object p4

    invoke-static {p3, p1, p4}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->N2(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lcom/picsart/editor/base/EditorFragment;Ljava/util/List;)V

    :cond_1
    iget-object p1, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->M0:Lmyobfuscated/pZ/d;

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    iget-object p4, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iput v1, p4, Landroid/graphics/Rect;->left:I

    iget-object p4, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p4}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0x2

    add-int/2addr v1, v0

    iput v1, p4, Landroid/graphics/Rect;->top:I

    iget-object p4, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p4, Landroid/graphics/Rect;->right:I

    iget-object p4, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p4, Landroid/graphics/Rect;->bottom:I

    iget-object p4, p3, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->k1:Landroid/graphics/Rect;

    iget v0, p4, Landroid/graphics/Rect;->left:I

    iget p4, p4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    new-instance v1, Landroid/graphics/Canvas;

    iget-object v2, p1, Lmyobfuscated/pZ/d;->b:Landroid/graphics/Bitmap;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    int-to-float v0, v0

    int-to-float p4, p4

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    invoke-virtual {v1, p2, v0, p4, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_1
    invoke-virtual {p3, p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->b3(Lmyobfuscated/pZ/d;)V

    invoke-static {p1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->g3(Lmyobfuscated/pZ/d;)V

    invoke-virtual {p1}, Lmyobfuscated/pZ/d;->k()V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->h3()V

    :goto_2
    return-void

    :pswitch_0
    const-string p3, "fragment"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "actions"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    iget-object p1, p0, Lmyobfuscated/O10/f;->b:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    const-string p3, "mounted"

    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_5

    const p2, 0x7f140a13

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    new-instance p3, Lcom/facebook/internal/L;

    const/16 p4, 0xe

    invoke-direct {p3, p4, p1, p2}, Lcom/facebook/internal/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/iY/u;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p4}, Lmyobfuscated/iY/u;-><init>(Ljava/lang/Object;I)V

    invoke-static {p3, p2}, Lcom/picsart/editor/base/b;->e(Ljava/util/concurrent/Callable;Lmyobfuscated/zz/f;)V

    :goto_3
    return-void

    :pswitch_1
    const-string p3, "fragment"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "result"

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "actions"

    invoke-static {p4, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p0, Lmyobfuscated/O10/f;->b:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p4

    invoke-virtual {p4}, Lcom/picsart/studio/editor/video/main/i;->e6()V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object p1

    goto :goto_4

    :cond_6
    const/4 p1, 0x0

    :goto_4
    const-string p4, "null cannot be cast to non-null type com.picsart.studio.editor.video.modelnew.ImageContents"

    invoke-static {p1, p4}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/l20/d;

    new-instance p4, Lmyobfuscated/n20/a;

    invoke-direct {p4, p2}, Lmyobfuscated/n20/a;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {p1, p4}, Lmyobfuscated/l20/d;->m(Lmyobfuscated/n20/a;)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/media/transcoder/model/b;

    if-eqz p1, :cond_7

    new-instance p4, Landroid/util/SizeF;

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    int-to-float p2, p2

    invoke-direct {p4, v0, p2}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {p1, p4}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    :cond_7
    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {p1, p3}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->closeEffectFragment(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {p3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lmyobfuscated/zz/n;Ljava/lang/String;)V
    .locals 2

    iget p2, p0, Lmyobfuscated/O10/f;->a:I

    const-string v0, "fragment"

    iget-object v1, p0, Lmyobfuscated/O10/f;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_0

    check-cast v1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p2

    invoke-static {p2}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    instance-of p2, p1, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p2, :cond_0

    check-cast p1, Lcom/picsart/editor/base/EditorFragment;

    invoke-virtual {p1}, Lcom/picsart/editor/base/EditorFragment;->R1()Ljava/util/List;

    move-result-object p2

    invoke-static {v1, p1, p2}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->N2(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;Lcom/picsart/editor/base/EditorFragment;Ljava/util/List;)V

    :cond_0
    sget-object p1, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->o3()V

    return-void

    :pswitch_0
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    check-cast v1, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;

    sget p1, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->o:I

    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Lcom/picsart/studio/editor/tool/crop/StandaloneCropToolActivity;->R(Z)V

    return-void

    :pswitch_1
    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/i;->e6()V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p2

    invoke-static {p2}, Lcom/picsart/editor/base/a;->b(Lcom/picsart/editor/base/ToolType;)V

    invoke-interface {p1}, Lmyobfuscated/zz/n;->m0()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;

    invoke-interface {p1, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorItemEditorNavCoordinator;->closeEffectFragment(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/video/main/i;->Q5(Lcom/picsart/media/transcoder/model/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final o(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;Ljava/lang/String;)V
    .locals 0

    iget p3, p0, Lmyobfuscated/O10/f;->a:I

    packed-switch p3, :pswitch_data_0

    invoke-static {p1, p2}, Lmyobfuscated/yj/Y;->d(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;)V

    return-void

    :pswitch_0
    const-string p2, "actionType"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_1
    invoke-static {p1, p2}, Lmyobfuscated/yj/Y;->d(Lcom/picsart/editor/domain/entity/history/EditorActionType;Lmyobfuscated/Az/b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final r()V
    .locals 1

    iget v0, p0, Lmyobfuscated/O10/f;->a:I

    return-void
.end method
