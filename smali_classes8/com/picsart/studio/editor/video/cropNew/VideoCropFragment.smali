.class public final Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;
.super Lcom/picsart/studio/editor/video/main/VideoBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoCropNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoCropNavCoordinator;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic s0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public i0:Lmyobfuscated/b20/j;

.field public final j0:Lmyobfuscated/AV/l;

.field public final k0:Ljava/lang/Object;

.field public final l0:Lmyobfuscated/A2/m;

.field public m0:Z

.field public n0:Landroid/graphics/RectF;

.field public final o0:Landroid/graphics/Matrix;

.field public p0:Ljava/lang/String;

.field public q0:J

.field public r0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;

    const-string v2, "ratioController"

    const-string v3, "getRatioController()Lcom/picsart/studio/editor/tool/crop/CropRatioToolbarController;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "cropBinding"

    const-string v5, "getCropBinding()Lcom/picsart/editor/databinding/FragmentCropBinding;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;-><init>()V

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/AV/l;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->j0:Lmyobfuscated/AV/l;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->k0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$cropBinding$2;->INSTANCE:Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment$cropBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->l0:Lmyobfuscated/A2/m;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->n0:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->o0:Landroid/graphics/Matrix;

    return-void
.end method

.method public static T1()V
    .locals 3

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Vk/a;

    const-string v2, "toolbar_item_click"

    invoke-direct {v1, v2}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "crop"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v2, "reset"

    invoke-virtual {v1, v2, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0, v1}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return-void
.end method

.method public static V1(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;
    .locals 4

    invoke-static {p1, p0}, Lmyobfuscated/id/b;->J(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p1

    invoke-static {p2, p0}, Lmyobfuscated/id/b;->J(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p2

    invoke-static {p3, p0}, Lmyobfuscated/id/b;->J(Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object p0

    new-instance p3, Landroid/graphics/PointF;

    invoke-static {p1}, Lmyobfuscated/id/b;->I(Landroid/graphics/PointF;)F

    move-result v0

    new-instance v1, Landroid/graphics/PointF;

    iget v2, p1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, v0

    iget v3, p1, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, v0

    invoke-direct {v1, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {p1}, Lmyobfuscated/id/b;->I(Landroid/graphics/PointF;)F

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, p1

    iget v1, v1, Landroid/graphics/PointF;->y:F

    div-float/2addr v1, p1

    invoke-direct {v0, v2, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget v1, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, v1

    iget v1, p0, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr v1, v0

    add-float/2addr v1, p1

    invoke-static {p2}, Lmyobfuscated/id/b;->I(Landroid/graphics/PointF;)F

    move-result p1

    new-instance v0, Landroid/graphics/PointF;

    iget v2, p2, Landroid/graphics/PointF;->x:F

    div-float/2addr v2, p1

    iget v3, p2, Landroid/graphics/PointF;->y:F

    div-float/2addr v3, p1

    invoke-direct {v0, v2, v3}, Landroid/graphics/PointF;-><init>(FF)V

    iget p1, p0, Landroid/graphics/PointF;->x:F

    iget v2, v0, Landroid/graphics/PointF;->x:F

    mul-float/2addr p1, v2

    iget p0, p0, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    mul-float/2addr p0, v0

    add-float/2addr p0, p1

    invoke-static {p2}, Lmyobfuscated/id/b;->I(Landroid/graphics/PointF;)F

    move-result p1

    div-float/2addr p0, p1

    invoke-direct {p3, v1, p0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p3
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 12

    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    const/4 v2, 0x0

    const-string v3, "videoCropViewModel"

    if-eqz v1, :cond_8

    iget-object v1, v1, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v1}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v4

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {v1}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    invoke-virtual {v1}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/hf/i0;->release()V

    sget-object v1, Lmyobfuscated/b20/i;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    const-string v1, "video_editor"

    const-string v4, "aspectRatio"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq p1, v7, :cond_4

    const/4 v8, 0x2

    if-eq p1, v8, :cond_4

    const/4 v8, 0x3

    if-eq p1, v8, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->S1()Lcom/picsart/media/transcoder/model/b;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget-object v8, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->j0:Lmyobfuscated/AV/l;

    sget-object v9, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    aget-object v10, v9, v5

    invoke-virtual {v8, p0, v10}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/iY/k;

    iget-object v10, v8, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    iget v8, v8, Lmyobfuscated/iY/k;->g:I

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nC/a;

    invoke-virtual {v8}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v10

    invoke-virtual {v10}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    float-to-int v10, v10

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object p1

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    float-to-int p1, p1

    iget-object v11, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v11, :cond_3

    iget-boolean v2, v11, Lmyobfuscated/iY/t;->u:Z

    iget-object v3, v11, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v3

    xor-int/2addr v3, v7

    iget-object v6, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->j0:Lmyobfuscated/AV/l;

    aget-object v7, v9, v5

    invoke-virtual {v6, p0, v7}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/iY/k;

    iget-boolean v6, v6, Lmyobfuscated/iY/k;->i:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    iget-boolean v7, v7, Lcom/picsart/studio/editor/video/main/i;->F1:Z

    if-eqz v7, :cond_2

    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->TIMELINE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_2
    sget-object v7, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v9, "tool_crop_apply"

    invoke-direct {v4, v9}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v9}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ASPECT_RATIO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_ROTATED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_STRAIGHTENED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->LOCK:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return v5

    :cond_3
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p0, p1, v5}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->Q1(Lcom/picsart/media/transcoder/model/b;Z)Landroid/util/SizeF;

    move-result-object p1

    if-nez p1, :cond_5

    :goto_1
    return v5

    :cond_5
    iget-object v8, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->j0:Lmyobfuscated/AV/l;

    sget-object v9, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    aget-object v9, v9, v5

    invoke-virtual {v8, p0, v9}, Lmyobfuscated/AV/l;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/iY/k;

    iget-object v9, v8, Lmyobfuscated/iY/k;->f:Ljava/util/List;

    iget v8, v8, Lmyobfuscated/iY/k;->g:I

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/nC/a;

    invoke-virtual {v8}, Lmyobfuscated/nC/a;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    invoke-virtual {p1}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {p1}, Landroid/util/SizeF;->getWidth()F

    move-result p1

    float-to-int p1, p1

    iget-object v10, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v10, :cond_7

    iget-boolean v2, v10, Lmyobfuscated/iY/t;->u:Z

    iget-object v3, v10, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->c(Ljava/lang/Float;F)Z

    move-result v3

    xor-int/2addr v3, v7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v6

    iget-boolean v6, v6, Lcom/picsart/studio/editor/video/main/i;->F1:Z

    if-eqz v6, :cond_6

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->TIMELINE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_6
    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v6}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {v8, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Vk/a;

    const-string v7, "tool_crop_close"

    invoke-direct {v4, v7}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v6, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ASPECT_RATIO:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v8, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->HEIGHT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->WIDTH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v4, p1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_ROTATED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_STRAIGHTENED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0, p1}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {p1, v4}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    return v5

    :cond_7
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2
.end method

.method public final Q1(Lcom/picsart/media/transcoder/model/b;Z)Landroid/util/SizeF;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->S1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_1
    iget-object v4, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v4, :cond_13

    iget-object v4, v4, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-nez v4, :cond_2

    goto :goto_0

    :cond_2
    iget-object v5, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->z:Landroid/animation/ValueAnimator;

    if-nez v5, :cond_3

    iget-boolean v5, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->A:Z

    if-eqz v5, :cond_4

    :cond_3
    const/4 v1, 0x0

    goto/16 :goto_8

    :cond_4
    iget-object v5, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    iget-object v6, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->b:Landroid/graphics/RectF;

    invoke-static {v5}, Lmyobfuscated/WS/b;->c(Landroid/graphics/RectF;)Z

    move-result v7

    if-nez v7, :cond_0

    invoke-static {v6}, Lmyobfuscated/WS/b;->c(Landroid/graphics/RectF;)Z

    move-result v7

    if-eqz v7, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v7

    const-string v8, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VideoContents"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lmyobfuscated/wM/o;

    iget v8, v5, Landroid/graphics/RectF;->left:F

    iget v9, v5, Landroid/graphics/RectF;->top:F

    iget v10, v5, Landroid/graphics/RectF;->right:F

    iget v11, v5, Landroid/graphics/RectF;->bottom:F

    const/16 v12, 0x8

    new-array v12, v12, [F

    const/4 v13, 0x0

    aput v8, v12, v13

    const/4 v14, 0x1

    aput v9, v12, v14

    const/4 v15, 0x2

    aput v10, v12, v15

    const/16 v16, 0x3

    aput v9, v12, v16

    const/4 v9, 0x4

    aput v8, v12, v9

    const/4 v8, 0x5

    aput v11, v12, v8

    const/16 v17, 0x6

    aput v10, v12, v17

    const/4 v10, 0x7

    aput v11, v12, v10

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    iget v4, v4, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    move/from16 v18, v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerX()F

    move-result v8

    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v11, v4, v8, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v11, v12}, Landroid/graphics/Matrix;->mapPoints([F)V

    new-instance v4, Landroid/graphics/PointF;

    aget v5, v12, v13

    aget v8, v12, v14

    invoke-direct {v4, v5, v8}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v5, Landroid/graphics/PointF;

    aget v8, v12, v15

    move/from16 v19, v10

    aget v10, v12, v16

    invoke-direct {v5, v8, v10}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v8, Landroid/graphics/PointF;

    aget v10, v12, v9

    const/16 v20, 0x0

    aget v3, v12, v18

    invoke-direct {v8, v10, v3}, Landroid/graphics/PointF;-><init>(FF)V

    new-instance v3, Landroid/graphics/PointF;

    aget v10, v12, v17

    aget v12, v12, v19

    invoke-direct {v3, v10, v12}, Landroid/graphics/PointF;-><init>(FF)V

    new-array v10, v9, [Landroid/graphics/PointF;

    aput-object v4, v10, v13

    aput-object v5, v10, v14

    aput-object v8, v10, v15

    aput-object v3, v10, v16

    invoke-static {v10}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-interface {v3, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    invoke-interface {v3, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/PointF;

    new-instance v8, Landroid/graphics/PointF;

    iget v10, v6, Landroid/graphics/RectF;->left:F

    iget v11, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v8, v10, v11}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v5, v3, v8}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->V1(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v8

    new-instance v10, Landroid/graphics/PointF;

    iget v11, v6, Landroid/graphics/RectF;->right:F

    iget v12, v6, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v10, v11, v12}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v5, v3, v10}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->V1(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v10

    new-instance v11, Landroid/graphics/PointF;

    iget v12, v6, Landroid/graphics/RectF;->left:F

    move/from16 v17, v15

    iget v15, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v11, v12, v15}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v5, v3, v11}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->V1(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v11

    new-instance v12, Landroid/graphics/PointF;

    iget v15, v6, Landroid/graphics/RectF;->right:F

    iget v6, v6, Landroid/graphics/RectF;->top:F

    invoke-direct {v12, v15, v6}, Landroid/graphics/PointF;-><init>(FF)V

    invoke-static {v4, v5, v3, v12}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->V1(Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;Landroid/graphics/PointF;)Landroid/graphics/PointF;

    move-result-object v3

    new-array v4, v9, [Landroid/graphics/PointF;

    aput-object v8, v4, v13

    aput-object v10, v4, v14

    aput-object v11, v4, v17

    aput-object v3, v4, v16

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->p0:Lcom/picsart/studio/editor/video/previewnew/a;

    iget v4, v4, Lcom/picsart/studio/editor/video/previewnew/a;->d:F

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v7}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v6

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v7}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v8

    invoke-virtual {v8}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    mul-float/2addr v8, v4

    invoke-direct {v5, v6, v8}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->x:F

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    sub-float/2addr v4, v6

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v6

    mul-float/2addr v6, v4

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget v4, v4, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/graphics/PointF;

    iget v8, v8, Landroid/graphics/PointF;->y:F

    sub-float/2addr v4, v8

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    mul-float/2addr v8, v4

    mul-float/2addr v6, v6

    mul-float/2addr v8, v8

    add-float/2addr v8, v6

    float-to-double v10, v8

    invoke-static {v10, v11}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v10

    double-to-float v4, v10

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->x:F

    move/from16 v8, v17

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v5}, Landroid/util/SizeF;->getWidth()F

    move-result v10

    mul-float/2addr v10, v6

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PointF;

    iget v6, v6, Landroid/graphics/PointF;->y:F

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/PointF;

    iget v8, v11, Landroid/graphics/PointF;->y:F

    sub-float/2addr v6, v8

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-virtual {v5}, Landroid/util/SizeF;->getHeight()F

    move-result v5

    mul-float/2addr v5, v6

    mul-float/2addr v10, v10

    mul-float/2addr v5, v5

    add-float/2addr v5, v10

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v5

    double-to-float v5, v5

    new-instance v6, Landroid/util/SizeF;

    invoke-direct {v6, v4, v5}, Landroid/util/SizeF;-><init>(FF)V

    if-eqz p2, :cond_12

    iget-object v4, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_6

    move v5, v13

    goto :goto_2

    :cond_6
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v13

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v8}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v8

    instance-of v8, v8, Lmyobfuscated/wM/o;

    if-eqz v8, :cond_7

    add-int/lit8 v5, v5, 0x1

    if-ltz v5, :cond_8

    goto :goto_1

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->m0()V

    throw v20

    :cond_9
    :goto_2
    if-le v5, v14, :cond_b

    :cond_a
    :goto_3
    move v4, v13

    goto/16 :goto_6

    :cond_b
    iget-object v4, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v5, :cond_c

    check-cast v4, Lcom/picsart/media/transcoder/model/b;

    goto :goto_4

    :cond_c
    move-object/from16 v4, v20

    :goto_4
    if-nez v4, :cond_d

    goto :goto_3

    :cond_d
    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->top:F

    float-to-int v10, v10

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/RectF;->right:F

    float-to-int v11, v11

    invoke-virtual {v4}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v4

    iget v4, v4, Landroid/graphics/RectF;->bottom:F

    float-to-int v4, v4

    invoke-direct {v5, v8, v10, v11, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    new-instance v4, Landroid/graphics/Rect;

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v8

    iget v8, v8, Landroid/graphics/RectF;->left:F

    float-to-int v8, v8

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->top:F

    float-to-int v10, v10

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v11

    iget v11, v11, Landroid/graphics/RectF;->right:F

    float-to-int v11, v11

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->x()Landroid/graphics/RectF;

    move-result-object v12

    iget v12, v12, Landroid/graphics/RectF;->bottom:F

    float-to-int v12, v12

    invoke-direct {v4, v8, v10, v11, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_e

    :goto_5
    move v4, v14

    goto :goto_6

    :cond_e
    iget v8, v5, Landroid/graphics/Rect;->left:I

    iget v10, v4, Landroid/graphics/Rect;->left:I

    sub-int/2addr v8, v10

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v10, 0x2

    if-gt v8, v10, :cond_a

    iget v8, v5, Landroid/graphics/Rect;->right:I

    iget v11, v4, Landroid/graphics/Rect;->right:I

    sub-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-gt v8, v10, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v8

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v11

    sub-int/2addr v8, v11

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    if-gt v8, v10, :cond_a

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v5

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v4

    sub-int/2addr v5, v4

    invoke-static {v5}, Ljava/lang/Math;->abs(I)I

    move-result v4

    if-gt v4, v10, :cond_a

    goto :goto_5

    :goto_6
    if-eqz v4, :cond_11

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v1, v6}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v5

    invoke-virtual {v4}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    div-float/2addr v5, v8

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v8

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v10

    div-float/2addr v8, v10

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->A()Landroid/util/SizeF;

    move-result-object v10

    const/16 v11, 0x9

    new-array v12, v11, [F

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v15

    invoke-virtual {v15, v12}, Landroid/graphics/Matrix;->getValues([F)V

    const/16 v17, 0x2

    aget v15, v12, v17

    aget v12, v12, v18

    move/from16 v16, v13

    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v13

    new-array v11, v11, [F

    invoke-virtual {v13, v11}, Landroid/graphics/Matrix;->getValues([F)V

    aget v13, v11, v14

    float-to-double v13, v13

    aget v11, v11, v16

    move-object/from16 p2, v10

    float-to-double v9, v11

    invoke-static {v13, v14, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v9

    double-to-float v9, v9

    float-to-double v9, v9

    const-wide v13, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    mul-double/2addr v9, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->rint(D)D

    move-result-wide v9

    double-to-float v9, v9

    neg-float v9, v9

    new-instance v10, Landroid/util/SizeF;

    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getWidth()F

    move-result v11

    mul-float/2addr v11, v5

    invoke-virtual/range {p2 .. p2}, Landroid/util/SizeF;->getHeight()F

    move-result v13

    mul-float/2addr v13, v8

    invoke-direct {v10, v11, v13}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2, v10}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    new-instance v10, Landroid/graphics/Matrix;

    invoke-direct {v10}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v10, v9}, Landroid/graphics/Matrix;->postRotate(F)Z

    mul-float/2addr v5, v15

    mul-float/2addr v8, v12

    invoke-virtual {v10, v5, v8}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v2, v10}, Lcom/picsart/media/transcoder/model/b;->H(Landroid/graphics/Matrix;)V

    iget-object v2, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/media/transcoder/model/a;

    instance-of v8, v5, Lcom/picsart/media/transcoder/model/b;

    if-eqz v8, :cond_f

    invoke-virtual {v5}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v8

    instance-of v8, v8, Lmyobfuscated/wM/o;

    if-nez v8, :cond_f

    check-cast v5, Lcom/picsart/media/transcoder/model/b;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->a:Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextArtUtils;->h()I

    move-result v8

    invoke-static {v5, v6, v4, v8}, Lmyobfuscated/D8/c;->d(Lcom/picsart/media/transcoder/model/b;Landroid/util/SizeF;Landroid/util/SizeF;I)V

    goto :goto_7

    :cond_10
    invoke-virtual {v7, v3}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v4, Lcom/picsart/studio/editor/video/cropNew/b;

    invoke-direct {v4, v0}, Lcom/picsart/studio/editor/video/cropNew/b;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;)V

    const/4 v5, 0x4

    invoke-static {v2, v1, v3, v4, v5}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    return-object v6

    :cond_11
    invoke-static {v2}, Lmyobfuscated/D8/c;->a(Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/studio/editor/video/modelnew/ContentMode;

    move-result-object v4

    new-instance v5, Landroid/util/SizeF;

    invoke-virtual {v6}, Landroid/util/SizeF;->getWidth()F

    move-result v8

    invoke-virtual {v6}, Landroid/util/SizeF;->getHeight()F

    move-result v9

    invoke-direct {v5, v8, v9}, Landroid/util/SizeF;-><init>(FF)V

    invoke-virtual {v2, v5}, Lcom/picsart/media/transcoder/model/b;->G(Landroid/util/SizeF;)V

    invoke-virtual {v7, v3}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v7, Lcom/picsart/studio/editor/video/cropNew/b;

    invoke-direct {v7, v0}, Lcom/picsart/studio/editor/video/cropNew/b;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;)V

    const/4 v8, 0x4

    invoke-static {v3, v1, v5, v7, v8}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    move-object/from16 v1, v20

    const/4 v8, 0x2

    invoke-static {v4, v2, v1, v8, v1}, Lcom/picsart/studio/editor/video/modelnew/ContentMode;->apply$default(Lcom/picsart/studio/editor/video/modelnew/ContentMode;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;ILjava/lang/Object;)V

    :cond_12
    return-object v6

    :goto_8
    return-object v1

    :cond_13
    const/4 v1, 0x0

    const-string v2, "videoCropViewModel"

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final R1()Lmyobfuscated/xA/o;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->l0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/o;

    return-object v0
.end method

.method public final S1()Lcom/picsart/media/transcoder/model/b;
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/i;->r5(Lcom/picsart/studio/editor/video/main/i;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_0

    check-cast v3, Lmyobfuscated/wM/o;

    goto :goto_1

    :cond_0
    move-object v3, v2

    :goto_1
    if-eqz v3, :cond_2

    iget-boolean v3, v3, Lmyobfuscated/wM/o;->f:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    goto :goto_0

    :cond_1
    move-object v1, v2

    :cond_2
    instance-of v0, v1, Lcom/picsart/media/transcoder/model/b;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    return-object v1

    :cond_3
    return-object v2

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    return-object v0
.end method

.method public final U1()V
    .locals 6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/cropNew/a;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/video/cropNew/a;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lmyobfuscated/B20/z;

    iget-boolean v5, v3, Lmyobfuscated/B20/z;->a:Z

    if-eqz v5, :cond_0

    iget-boolean v3, v3, Lmyobfuscated/B20/z;->b:Z

    if-eqz v3, :cond_0

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/cropNew/a;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/B20/z;

    iget-boolean v3, v0, Lmyobfuscated/B20/z;->a:Z

    if-eqz v3, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/B20/z;->b:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/cropNew/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final W1()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    new-instance v1, Landroid/graphics/RectF;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getRight()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v5

    int-to-float v5, v5

    invoke-direct {v1, v2, v3, v4, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->n:Landroid/graphics/RectF;

    return-void

    :cond_0
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final X1(Lcom/picsart/media/transcoder/model/a;)V
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->S1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/wM/o;

    if-eqz v4, :cond_1

    check-cast v3, Lmyobfuscated/wM/o;

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-nez v3, :cond_2

    :goto_1
    return-void

    :cond_2
    iget-object v4, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    instance-of v8, v7, Lmyobfuscated/wM/b;

    if-eqz v8, :cond_3

    check-cast v7, Lmyobfuscated/wM/b;

    iget-object v7, v7, Lmyobfuscated/wM/b;->l:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    check-cast v6, Lcom/picsart/media/transcoder/model/a;

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    instance-of v6, v4, Lmyobfuscated/wM/a;

    if-eqz v6, :cond_6

    check-cast v4, Lmyobfuscated/wM/a;

    goto :goto_4

    :cond_6
    const/4 v4, 0x0

    :goto_4
    const/4 v6, 0x0

    if-eqz v4, :cond_7

    iget v4, v4, Lmyobfuscated/wM/a;->d:F

    goto :goto_5

    :cond_7
    move v4, v6

    :goto_5
    invoke-virtual {v3}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v10

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/wM/m;->b()J

    move-result-wide v7

    add-long v12, v7, v10

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/studio/editor/video/main/i;->i1:Lmyobfuscated/e2/M;

    invoke-virtual {v7}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_6

    :cond_8
    move v7, v8

    :goto_6
    iget-object v9, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    const-string v15, "videoCropViewModel"

    if-eqz v9, :cond_11

    iget-object v9, v9, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    iput-boolean v7, v9, Lmyobfuscated/Bl0/c;->b:Z

    invoke-virtual {v3}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v3

    const-string v7, "path"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/fg/r;

    iget-object v14, v9, Lmyobfuscated/Bl0/c;->c:Ljava/lang/Object;

    check-cast v14, Landroid/content/Context;

    const/16 v23, 0x0

    iget-object v5, v9, Lmyobfuscated/Bl0/c;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v7, v14, v5, v8}, Lmyobfuscated/fg/r;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    new-instance v19, Lmyobfuscated/pf/h;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmyobfuscated/Du/c;

    const/4 v8, 0x3

    invoke-direct {v5, v8}, Lmyobfuscated/Du/c;-><init>(I)V

    new-instance v21, Lmyobfuscated/fg/u;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance v8, Lmyobfuscated/hf/A;

    invoke-direct {v8}, Lmyobfuscated/hf/A;-><init>()V

    iput-object v3, v8, Lmyobfuscated/hf/A;->b:Landroid/net/Uri;

    invoke-virtual {v8}, Lmyobfuscated/hf/A;->a()Lmyobfuscated/hf/E;

    move-result-object v3

    iget-object v8, v3, Lmyobfuscated/hf/E;->b:Lmyobfuscated/hf/D;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, Lmyobfuscated/hf/D;->e:Ljava/lang/Object;

    new-instance v16, Lmyobfuscated/Jf/Y;

    invoke-virtual {v5, v3}, Lmyobfuscated/Du/c;->c(Lmyobfuscated/hf/E;)Lmyobfuscated/of/e;

    move-result-object v20

    const/high16 v22, 0x100000

    move-object/from16 v17, v3

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v22}, Lmyobfuscated/Jf/Y;-><init>(Lmyobfuscated/hf/E;Lcom/google/android/exoplayer2/upstream/DataSource$Factory;Lmyobfuscated/pf/h;Lmyobfuscated/of/e;Lmyobfuscated/fg/u;I)V

    new-instance v8, Lmyobfuscated/Jf/e;

    const/4 v14, 0x1

    move-object v3, v9

    move-object/from16 v9, v16

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/Jf/e;-><init>(Lmyobfuscated/Jf/F;JJZ)V

    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v5

    iget-boolean v7, v3, Lmyobfuscated/Bl0/c;->b:Z

    if-eqz v7, :cond_9

    move v4, v6

    :cond_9
    invoke-virtual {v5, v4}, Lmyobfuscated/hf/i0;->setVolume(F)V

    const/4 v4, 0x1

    invoke-virtual {v5, v8, v4, v4}, Lmyobfuscated/hf/i0;->prepare(Lmyobfuscated/Jf/F;ZZ)V

    invoke-virtual {v5, v4}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    iget-wide v7, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->q0:J

    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v5

    invoke-virtual {v5}, Lmyobfuscated/hf/i0;->getPlaybackState()I

    move-result v9

    const/4 v10, 0x3

    if-ne v9, v10, :cond_a

    invoke-static {v5, v7, v8}, Lmyobfuscated/Fm0/b;->L(Lcom/google/android/exoplayer2/ExoPlayer;J)V

    goto :goto_7

    :cond_a
    new-instance v9, Lmyobfuscated/w20/e;

    invoke-direct {v9, v5, v7, v8}, Lmyobfuscated/w20/e;-><init>(Lmyobfuscated/hf/i0;J)V

    iget-object v5, v5, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v5, v9}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    :goto_7
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/o;->f:Landroid/view/TextureView;

    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v7

    invoke-virtual {v7, v5}, Lmyobfuscated/hf/i0;->setVideoTextureView(Landroid/view/TextureView;)V

    new-instance v5, Lmyobfuscated/b20/g;

    const/4 v7, 0x1

    invoke-direct {v5, v0, v7}, Lmyobfuscated/b20/g;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V

    invoke-virtual {v3}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v3

    new-instance v7, Lmyobfuscated/B20/p;

    const/4 v8, 0x5

    invoke-direct {v7, v5, v8}, Lmyobfuscated/B20/p;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/hf/i0;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v3, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    new-instance v5, Lmyobfuscated/Bh/f;

    const/16 v7, 0x11

    invoke-direct {v5, v0, v7}, Lmyobfuscated/Bh/f;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_10

    new-instance v5, Lmyobfuscated/Ue/b;

    const/16 v7, 0x18

    invoke-direct {v5, v0, v7}, Lmyobfuscated/Ue/b;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, Lmyobfuscated/iY/t;->v:Lmyobfuscated/Ue/b;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    iget-object v3, v3, Lmyobfuscated/e2/C;->d:Landroidx/lifecycle/Lifecycle$State;

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v3, v5}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_b

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->W1()V

    new-instance v3, Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    invoke-direct {v3, v6, v6, v5, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v3, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->n0:Landroid/graphics/RectF;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->Y1()V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lmyobfuscated/DZ/e;

    const/16 v7, 0xb

    invoke-direct {v6, v7, v3, v0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v5

    new-instance v6, Lmyobfuscated/DZ/e;

    const/16 v7, 0xc

    invoke-direct {v6, v7, v3, v0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :goto_8
    iget-object v3, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_f

    iget-object v3, v3, Lmyobfuscated/iY/t;->p:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/kw/K;

    new-instance v7, Lmyobfuscated/UW/q;

    const/16 v8, 0x1a

    invoke-direct {v7, v8, v0, v2}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_e

    iget-object v3, v3, Lmyobfuscated/iY/t;->m:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/kw/K;

    new-instance v7, Lmyobfuscated/ao/c;

    const/4 v8, 0x7

    invoke-direct {v7, v0, v8}, Lmyobfuscated/ao/c;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lmyobfuscated/iY/t;->n:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/kw/K;

    new-instance v7, Lmyobfuscated/ao/c;

    const/16 v8, 0x8

    invoke-direct {v7, v0, v8}, Lmyobfuscated/ao/c;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V

    const/4 v8, 0x1

    invoke-direct {v6, v8, v7}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lmyobfuscated/iY/t;->o:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v6, Lmyobfuscated/kw/K;

    new-instance v7, Lmyobfuscated/Sh0/c;

    const/16 v8, 0xa

    invoke-direct {v7, v0, v8, v2, v1}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-direct {v6, v1, v7}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v5, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iput-boolean v4, v0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->r0:Z

    return-void

    :cond_c
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v23

    :cond_d
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v23

    :cond_e
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v23

    :cond_f
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v23

    :cond_10
    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v23

    :cond_11
    const/16 v23, 0x0

    invoke-static {v15}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v23
.end method

.method public final Y1()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object v1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->n0:Landroid/graphics/RectF;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    sget-object v3, Landroid/graphics/Matrix$ScaleToFit;->FILL:Landroid/graphics/Matrix$ScaleToFit;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->o0:Landroid/graphics/Matrix;

    invoke-virtual {v4, v1, v2, v3}, Landroid/graphics/Matrix;->setRectToRect(Landroid/graphics/RectF;Landroid/graphics/RectF;Landroid/graphics/Matrix$ScaleToFit;)Z

    iget v1, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->e:F

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/crop/CropTool;->c:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-virtual {v4, v1, v2, v0}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/o;->f:Landroid/view/TextureView;

    invoke-virtual {v0, v4}, Landroid/view/TextureView;->setTransform(Landroid/graphics/Matrix;)V

    return-void

    :cond_0
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 2

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01ea

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lmyobfuscated/b20/k;

    new-instance p3, Lmyobfuscated/Bl0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getApplicationContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, v0}, Lmyobfuscated/Bl0/c;-><init>(Landroid/content/Context;)V

    invoke-direct {p2, p3}, Lmyobfuscated/b20/k;-><init>(Lmyobfuscated/Bl0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object p3

    invoke-static {p0}, Lmyobfuscated/fD/a;->p(Lmyobfuscated/e2/m0;)Lmyobfuscated/g2/c;

    move-result-object v0

    const-string v1, "defaultCreationExtras"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/ai0/n;

    invoke-direct {v1, p3, p2, v0}, Lmyobfuscated/ai0/n;-><init>(Lmyobfuscated/e2/l0;Lmyobfuscated/e2/j0;Lmyobfuscated/g2/c;)V

    const-class p2, Lmyobfuscated/b20/j;

    invoke-static {p2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object p2

    invoke-static {v1, p2}, Lmyobfuscated/ai0/n;->z(Lmyobfuscated/ai0/n;Lmyobfuscated/Rk0/c;)Lmyobfuscated/e2/f0;

    move-result-object p2

    check-cast p2, Lmyobfuscated/b20/j;

    iput-object p2, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->r0:Z

    iget-object v1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v1}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/hf/i0;->stop(Z)V

    invoke-virtual {v1}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    invoke-virtual {v1}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->release()V

    return-void

    :cond_0
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void

    :cond_0
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final p1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-ge v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->r0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->s()V

    return-void

    :cond_0
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->S1()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->p0:Ljava/lang/String;

    :cond_1
    const-string v1, "cropLayerId"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-boolean v0, v0, Lcom/picsart/studio/editor/video/main/i;->F1:Z

    const-string v1, "isCropFragmentFromTimeline"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    const/4 v1, 0x0

    const-string v2, "videoCropViewModel"

    if-eqz v0, :cond_c

    iget-object v0, v0, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const-string v3, "cropTool"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lmyobfuscated/iY/t;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v3, "cropListSelectedPos"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/iY/t;->k:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "isReversed"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/iY/t;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "cropListIsLocked"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/iY/t;->f:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "angleIndicatorVisible"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lmyobfuscated/iY/t;->b:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "angleIndicator"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v3, "rulerProgress"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/iY/t;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v3, "proportionConstrained"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_4

    iget v0, v0, Lmyobfuscated/iY/t;->t:F

    const-string v3, "ratio"

    invoke-virtual {p1, v3, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/iY/t;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v3, "sizeText"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transformRect"

    iget-object v3, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->n0:Landroid/graphics/RectF;

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/hf/i0;->getCurrentPosition()J

    move-result-wide v0

    const-string v2, "playerCurrentPosition"

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a:Ljava/util/HashMap;

    const-string v1, "filterGraph"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    :cond_2
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final r1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->r0:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->s()V

    return-void

    :cond_0
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final s1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/b20/j;->z:Lmyobfuscated/Bl0/c;

    invoke-virtual {v0}, Lmyobfuscated/Bl0/c;->m()Lmyobfuscated/hf/i0;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setPlayWhenReady(Z)V

    return-void

    :cond_0
    const-string v0, "videoCropViewModel"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0

    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    const-string v0, "videoCropViewModel"

    const/4 v1, 0x0

    if-eqz p1, :cond_16

    const-string v2, "Video"

    iget-object p1, p1, Lmyobfuscated/iY/t;->g:Lmyobfuscated/e2/M;

    invoke-virtual {p1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/o;->f:Landroid/view/TextureView;

    const/4 v2, 0x0

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/o;->a:Landroid/widget/LinearLayout;

    sget-object v3, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    const-wide/16 v3, 0x0

    const/4 p1, 0x1

    if-eqz p2, :cond_f

    const-string v5, "cropLayerId"

    invoke-virtual {p2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->p0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    const-string v6, "isCropFragmentFromTimeline"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iput-boolean v6, v5, Lcom/picsart/studio/editor/video/main/i;->F1:Z

    const-string v5, "cropTool"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v5, :cond_1

    iget-object v6, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v6, :cond_0

    iget-object v7, v6, Lmyobfuscated/iY/t;->y:Lmyobfuscated/gg/b;

    iput-object v7, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->s:Lmyobfuscated/gg/b;

    iget-object v7, v6, Lmyobfuscated/iY/t;->q:Lmyobfuscated/ca0/f;

    iput-object v7, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->t:Lmyobfuscated/ca0/f;

    iput-object v5, v6, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_e

    const-string v6, "cropListSelectedPos"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v6

    iget-object v5, v5, Lmyobfuscated/iY/t;->j:Lmyobfuscated/e2/M;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_d

    const-string v6, "isReversed"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, v5, Lmyobfuscated/iY/t;->k:Lmyobfuscated/e2/M;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_c

    const-string v6, "cropListIsLocked"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, v5, Lmyobfuscated/iY/t;->e:Lmyobfuscated/e2/M;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_b

    const-string v6, "angleIndicatorVisible"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, v5, Lmyobfuscated/iY/t;->f:Lmyobfuscated/e2/M;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_a

    const-string v6, "angleIndicator"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lmyobfuscated/iY/t;->b:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_9

    const-string v6, "rulerProgress"

    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    iget-object v5, v5, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_8

    const-string v6, "sizeText"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v5, Lmyobfuscated/iY/t;->c:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v6}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_7

    const-string v6, "proportionConstrained"

    invoke-virtual {p2, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v5, v6}, Lmyobfuscated/iY/t;->p4(Z)V

    iget-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v5, :cond_6

    const-string v6, "ratio"

    invoke-virtual {p2, v6}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v6

    iput v6, v5, Lmyobfuscated/iY/t;->t:F

    iget-object v5, v5, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    const/4 v7, 0x0

    cmpl-float v6, v6, v7

    if-lez v6, :cond_2

    iput-boolean p1, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->p:Z

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1
    const-string v5, "transformRect"

    invoke-virtual {p2, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/graphics/RectF;

    if-nez v5, :cond_3

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    :cond_3
    iput-object v5, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->n0:Landroid/graphics/RectF;

    const-string v5, "playerCurrentPosition"

    invoke-virtual {p2, v5, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    iput-wide v3, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->q0:J

    const-string v3, "filterGraph"

    invoke-virtual {p2, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v3, p2, Ljava/util/HashMap;

    if-eqz v3, :cond_4

    check-cast p2, Ljava/util/HashMap;

    goto :goto_2

    :cond_4
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v3, v3, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    invoke-virtual {v3, p2}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a(Ljava/util/Map;)V

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    new-instance v3, Lmyobfuscated/b20/g;

    invoke-direct {v3, p0, v2}, Lmyobfuscated/b20/g;-><init>(Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;I)V

    invoke-virtual {p2, v3}, Lcom/picsart/studio/editor/video/main/i;->a5(Lmyobfuscated/Qk0/e;)V

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_7
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_9
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_a
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_b
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_c
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_d
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_e
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_f
    iget-object p2, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz p2, :cond_15

    new-instance v5, Lcom/picsart/studio/editor/tool/crop/CropTool;

    invoke-direct {v5}, Lcom/picsart/studio/editor/tool/crop/CropTool;-><init>()V

    iget-object v6, p2, Lmyobfuscated/iY/t;->y:Lmyobfuscated/gg/b;

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->s:Lmyobfuscated/gg/b;

    iget-object v6, p2, Lmyobfuscated/iY/t;->q:Lmyobfuscated/ca0/f;

    iput-object v6, v5, Lcom/picsart/studio/editor/tool/crop/CropTool;->t:Lmyobfuscated/ca0/f;

    iput-object v5, p2, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p2, :cond_10

    const-string v3, "player_Position"

    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v3

    :cond_10
    iput-wide v3, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->q0:J

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    invoke-virtual {p2}, Lcom/picsart/studio/editor/video/main/i;->z5()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->U1()V

    goto :goto_3

    :cond_11
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p2, p2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {p0, p2}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->X1(Lcom/picsart/media/transcoder/model/a;)V

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->R1()Lmyobfuscated/xA/o;

    move-result-object p2

    iget-object v3, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->i0:Lmyobfuscated/b20/j;

    if-eqz v3, :cond_14

    iget-object v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZH/a;

    const-string v1, "<this>"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p2, Lmyobfuscated/xA/o;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    iget-object v4, v3, Lmyobfuscated/iY/t;->i:Lmyobfuscated/e2/M;

    iget-object v5, v3, Lmyobfuscated/iY/t;->e:Lmyobfuscated/e2/M;

    const-string v6, "hapticManager"

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    const-string v7, "getViewLifecycleOwner(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p2, Lmyobfuscated/xA/o;->b:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v8, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v8, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v7, p1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-static {p2, v3, v0}, Lmyobfuscated/WL/a;->h(Lmyobfuscated/xA/o;Lmyobfuscated/iY/t;Lmyobfuscated/ZH/a;)V

    iget-object v7, v3, Lmyobfuscated/iY/t;->d:Lmyobfuscated/e2/M;

    new-instance v8, Lmyobfuscated/Sh0/c;

    const/16 v9, 0x9

    invoke-direct {v8, p2, v9, v3, v0}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/UW/j;

    const/16 v9, 0x17

    invoke-direct {v0, v9, v8}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v7, v6, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object v0, p2, Lmyobfuscated/xA/o;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v7, Lmyobfuscated/DZ/e;

    const/16 v8, 0xa

    invoke-direct {v7, v8, v3, p2}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_12
    iget-object v0, v3, Lmyobfuscated/iY/t;->s:Lcom/picsart/studio/editor/tool/crop/CropTool;

    if-eqz v0, :cond_13

    iget-object v7, p2, Lmyobfuscated/xA/o;->e:Lcom/picsart/studio/editor/tool/crop/CropEditorView;

    invoke-virtual {v7, v0}, Lcom/picsart/studio/editor/tool/crop/CropEditorView;->setCropTool(Lcom/picsart/studio/editor/tool/crop/CropTool;)V

    :cond_13
    new-instance v0, Lmyobfuscated/b20/d;

    invoke-direct {v0, p2, v2}, Lmyobfuscated/b20/d;-><init>(Lmyobfuscated/xA/o;I)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v9, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance v0, Lmyobfuscated/b20/d;

    invoke-direct {v0, p2, p1}, Lmyobfuscated/b20/d;-><init>(Lmyobfuscated/xA/o;I)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v9, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/Nb/f;->setDark(Z)V

    new-instance v0, Lmyobfuscated/iY/k;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v7, "getContext(...)"

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v3, Lmyobfuscated/iY/t;->w:Lmyobfuscated/iY/s;

    iget-object v8, v3, Lmyobfuscated/iY/t;->x:Lmyobfuscated/b20/c;

    invoke-direct {v0, v1, v7, v8}, Lmyobfuscated/iY/k;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/b20/e;

    invoke-direct {v1, p2, v3, v0, v2}, Lmyobfuscated/b20/e;-><init>(Lmyobfuscated/xA/o;Lmyobfuscated/iY/t;Lmyobfuscated/iY/k;I)V

    iput-object v1, v0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/b20/e;

    invoke-direct {v1, p2, v3, v0, p1}, Lmyobfuscated/b20/e;-><init>(Lmyobfuscated/xA/o;Lmyobfuscated/iY/t;Lmyobfuscated/iY/k;I)V

    new-instance p2, Lmyobfuscated/b20/f;

    invoke-direct {p2, v1, v2}, Lmyobfuscated/b20/f;-><init>(Lmyobfuscated/b20/e;I)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v9, p2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v6, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v3, Lmyobfuscated/iY/t;->b:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/b20/f;

    invoke-direct {v4, v1, p1}, Lmyobfuscated/b20/f;-><init>(Lmyobfuscated/b20/e;I)V

    new-instance v7, Lmyobfuscated/UW/j;

    invoke-direct {v7, v9, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v6, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v3, Lmyobfuscated/iY/t;->f:Lmyobfuscated/e2/M;

    new-instance v4, Lmyobfuscated/b20/f;

    const/4 v7, 0x2

    invoke-direct {v4, v1, v7}, Lmyobfuscated/b20/f;-><init>(Lmyobfuscated/b20/e;I)V

    new-instance v1, Lmyobfuscated/UW/j;

    invoke-direct {v1, v9, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v6, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v3, Lmyobfuscated/iY/t;->l:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/b20/a;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance v4, Lmyobfuscated/UW/j;

    invoke-direct {v4, v9, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v6, v4}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, v3, Lmyobfuscated/iY/t;->j:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/b20/a;

    invoke-direct {v1, v0, p1}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v9, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v6, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lmyobfuscated/b20/a;

    invoke-direct {p1, v0, v7}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance p2, Lmyobfuscated/UW/j;

    invoke-direct {p2, v9, p1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p1, v3, Lmyobfuscated/iY/t;->k:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/b20/a;

    const/4 v1, 0x3

    invoke-direct {p2, v0, v1}, Lmyobfuscated/b20/a;-><init>(Lmyobfuscated/iY/k;I)V

    new-instance v1, Lmyobfuscated/UW/j;

    invoke-direct {v1, v9, p2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v6, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object p1, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->s0:[Lmyobfuscated/Yk0/p;

    aget-object p1, p1, v2

    iget-object p2, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->j0:Lmyobfuscated/AV/l;

    invoke-virtual {p2, p0, p1, v0}, Lmyobfuscated/AV/l;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void

    :cond_14
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_15
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1

    :cond_16
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v1
.end method

.method public final u1(Landroid/os/Bundle;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    if-eqz p1, :cond_0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->m0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/cropNew/VideoCropFragment;->Y1()V

    :cond_0
    return-void
.end method
