.class public final synthetic Lmyobfuscated/Aq/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Aq/d;->a:I

    iput-object p2, p0, Lmyobfuscated/Aq/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aq/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p4, p0, Lmyobfuscated/Aq/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Aq/d;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aq/d;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Aq/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/kakaotalk/a;

    iget-object v1, p0, Lmyobfuscated/Aq/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast p1, Lcom/kakao/sdk/auth/model/OAuthToken;

    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_2

    instance-of p1, p2, Lcom/kakao/sdk/common/model/AuthError;

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, Lcom/kakao/sdk/common/model/AuthError;

    invoke-virtual {p1}, Lcom/kakao/sdk/common/model/AuthError;->getReason()Lcom/kakao/sdk/common/model/AuthErrorCause;

    move-result-object p1

    sget-object v2, Lcom/kakao/sdk/common/model/AuthErrorCause;->Unknown:Lcom/kakao/sdk/common/model/AuthErrorCause;

    if-ne p1, v2, :cond_0

    new-instance p1, Lmyobfuscated/al0/v;

    const/16 p2, 0x11

    invoke-direct {p1, v0, p2}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    sget-object p2, Lcom/kakao/sdk/user/a;->c:Lmyobfuscated/Ck0/g;

    invoke-static {}, Lmyobfuscated/Rf0/s;->y()Lcom/kakao/sdk/user/a;

    move-result-object p2

    invoke-static {p2, v1, p1}, Lcom/kakao/sdk/user/a;->a(Lcom/kakao/sdk/user/a;Landroid/content/Context;Lmyobfuscated/Qk0/e;)V

    goto :goto_0

    :cond_0
    instance-of p1, p2, Lcom/kakao/sdk/common/model/ClientError;

    if-eqz p1, :cond_1

    move-object p1, p2

    check-cast p1, Lcom/kakao/sdk/common/model/ClientError;

    invoke-virtual {p1}, Lcom/kakao/sdk/common/model/ClientError;->getReason()Lcom/kakao/sdk/common/model/ClientErrorCause;

    move-result-object v1

    sget-object v2, Lcom/kakao/sdk/common/model/ClientErrorCause;->Cancelled:Lcom/kakao/sdk/common/model/ClientErrorCause;

    if-ne v1, v2, :cond_1

    iget-object p2, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    new-instance v1, Landroidx/core/os/OperationCanceledException;

    invoke-virtual {p1}, Lcom/kakao/sdk/common/model/ClientError;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Landroidx/core/os/OperationCanceledException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    new-instance p1, Lmyobfuscated/dl0/s;

    invoke-direct {p1}, Lmyobfuscated/dl0/s;-><init>()V

    iput-object p1, v0, Lmyobfuscated/YT/a;->e0:Lmyobfuscated/dl0/s;

    goto :goto_0

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {v0, p1}, Lcom/picsart/social/auth/kakaotalk/a;->P1(Lcom/kakao/sdk/auth/model/OAuthToken;)V

    :cond_3
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Aq/d;->a:I

    const-string v2, "rootLayer"

    const-string v4, "output"

    const-string v5, "skip"

    const-string v6, "fade"

    const-string v7, "image"

    const-string v8, "maskValue"

    const-string v13, ""

    const/4 v14, 0x6

    const/4 v15, 0x4

    const/16 v17, 0x3

    const/16 v18, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x0

    sget-object v21, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v3, v0, Lmyobfuscated/Aq/d;->c:Ljava/lang/Object;

    iget-object v11, v0, Lmyobfuscated/Aq/d;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v11, Lmyobfuscated/f7/a;

    check-cast v3, Lmyobfuscated/P6/g;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BQ/h;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v12, "safeSource"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "safeMakeBuffer"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8, v15}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v11, Lmyobfuscated/f7/a;->e:Lmyobfuscated/BQ/g;

    iget v2, v3, Lmyobfuscated/P6/g;->a:I

    invoke-static {v2, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v11, Lmyobfuscated/f7/a;->g:Lmyobfuscated/BQ/i;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, Lmyobfuscated/f7/a;->g:Lmyobfuscated/BQ/i;

    new-instance v7, Lkotlin/Pair;

    const-string v8, "max_blur"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x32

    invoke-static {v3, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    new-instance v8, Lkotlin/Pair;

    const-string v12, "amount"

    invoke-direct {v8, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v6, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v6

    move/from16 v24, v3

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v2, v5, v9

    aput-object v7, v5, v24

    aput-object v8, v5, v18

    aput-object v12, v5, v17

    aput-object v3, v5, v15

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v5, "smartBlur"

    const-string v6, "SmartBlur"

    invoke-static {v5, v6, v2, v3}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v4, v3}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    invoke-static {v2, v10, v14}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    iget-object v3, v11, Lmyobfuscated/f7/a;->e:Lmyobfuscated/BQ/g;

    if-eqz v3, :cond_0

    const/16 v4, 0x18

    invoke-static {v1, v2, v3, v10, v4}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v10

    :cond_0
    invoke-static {v10, v13, v15}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    return-object v1

    :pswitch_0
    invoke-direct/range {p0 .. p2}, Lmyobfuscated/Aq/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    check-cast v3, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_3

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v2, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/wM/g;

    iget-object v5, v5, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v6, "adjust"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    move-object v10, v4

    :cond_2
    check-cast v10, Lmyobfuscated/wM/g;

    if-eqz v10, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    sget-object v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->n:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    new-instance v4, Lmyobfuscated/Ad0/d;

    const/16 v5, 0x8

    invoke-direct {v4, v9, v5}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-interface {v2, v4}, Lmyobfuscated/xM/a;->removeIfExist(Lmyobfuscated/Qk0/c;)V

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Z1(Z)V

    return-object v21

    :pswitch_2
    check-cast v11, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;

    move-object v4, v3

    check-cast v4, Landroid/graphics/Canvas;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    move-object/from16 v2, p2

    check-cast v2, Landroid/graphics/Bitmap;

    sget v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;->I:I

    const-string v3, "sourceImage"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "maskImage"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/studio/editor/component/view/EditorView;->getCamera()Lcom/picsart/editor/camera/Camera;

    move-result-object v3

    invoke-interface {v3, v4}, Lcom/picsart/editor/camera/Camera;->a0(Landroid/graphics/Canvas;)I

    move-result v3

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v7, v5

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v8, v5

    invoke-virtual {v11}, Lcom/picsart/studio/editor/component/view/EditorView;->getClearPaint()Landroid/graphics/Paint;

    move-result-object v9

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    sget-object v5, Lcom/picsart/studio/editor/component/view/EditorView;->F:Landroid/graphics/Paint;

    invoke-virtual {v4, v1, v6, v6, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v5, v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v1, v7

    invoke-virtual {v4, v5, v1}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v1, v11, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceView;->H:Landroid/graphics/Paint;

    invoke-virtual {v4, v2, v6, v6, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v4, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-object v21

    :pswitch_3
    check-cast v11, Landroid/graphics/Bitmap;

    check-cast v3, Lmyobfuscated/c7/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Q5/c;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/CQ/f;

    const-string v4, "safeResizedSize"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "safeEraseMask"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lmyobfuscated/Q5/c;->a:I

    iget v1, v1, Lmyobfuscated/Q5/c;->b:I

    invoke-static {v2, v1, v11}, Lmyobfuscated/b6/k;->g0(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v1

    iget-object v2, v3, Lmyobfuscated/c7/a;->f:Lmyobfuscated/BQ/h;

    if-eqz v2, :cond_4

    new-instance v4, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v4, v1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v4}, Lcom/picsart/picore/x/RXValueImpl;->H0(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;)V

    :cond_4
    iget-object v1, v3, Lmyobfuscated/c7/a;->h:Lmyobfuscated/BQ/g;

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    move-object v1, v10

    :goto_0
    if-eqz v1, :cond_8

    new-instance v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    iget-object v4, v3, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v5, "maskBuffer"

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getWidth()I

    move-result v4

    iget-object v3, v3, Lmyobfuscated/c7/a;->n:Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;->getHeight()I

    move-result v3

    invoke-direct {v2, v4, v3, v9}, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;-><init>(III)V

    check-cast v1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v1, v2}, Lcom/picsart/picore/x/RXValueImpl;->F0(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;)V

    goto :goto_1

    :cond_6
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_7
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v10

    :cond_8
    :goto_1
    return-object v21

    :pswitch_4
    check-cast v11, Lcom/picsart/masker/h;

    check-cast v3, Lcom/picsart/masker/MaskEditor;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v11, Lcom/picsart/masker/h;->d0:Lmyobfuscated/Uk0/b;

    sget-object v5, Lcom/picsart/masker/h;->z0:[Lmyobfuscated/Yk0/p;

    const/16 v6, 0x15

    aget-object v6, v5, v6

    invoke-interface {v4, v11, v6}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/M;

    invoke-virtual {v4, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/picsart/masker/h;->f0:Lmyobfuscated/Uk0/b;

    const/16 v4, 0x16

    aget-object v4, v5, v4

    invoke-interface {v1, v11, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/picsart/masker/h;->T:Lmyobfuscated/Uk0/b;

    const/16 v2, 0x10

    aget-object v2, v5, v2

    invoke-interface {v1, v11, v2}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/e2/M;

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->Q()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/picsart/masker/h;->R:Lmyobfuscated/Qk0/a;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_9
    return-object v21

    :pswitch_5
    check-cast v11, Lcom/picsart/media/transcoder/model/b;

    check-cast v3, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v4, v11, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v4, :cond_e

    iget-object v4, v11, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Lcom/picsart/media/transcoder/model/b;

    if-eqz v4, :cond_e

    iget-object v4, v11, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    move v6, v2

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v9, 0x1

    if-ltz v9, :cond_c

    check-cast v7, Lcom/picsart/media/transcoder/model/a;

    instance-of v7, v7, Lcom/picsart/media/transcoder/model/b;

    if-nez v7, :cond_b

    if-ge v9, v1, :cond_a

    add-int/lit8 v5, v5, -0x1

    :cond_a
    if-ge v9, v2, :cond_b

    add-int/lit8 v6, v6, -0x1

    :cond_b
    move v9, v8

    goto :goto_2

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v10

    :cond_d
    iget-object v1, v11, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.picsart.media.transcoder.model.VisualLayer"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/picsart/media/transcoder/model/b;

    new-instance v2, Lmyobfuscated/Gl0/j;

    invoke-direct {v2, v5, v6, v3, v1}, Lmyobfuscated/Gl0/j;-><init>(IILcom/picsart/studio/editor/video/coordinatorNew/c;Lcom/picsart/media/transcoder/model/b;)V

    invoke-virtual {v3, v2}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->a(Lmyobfuscated/Qk0/a;)V

    :cond_e
    return-object v21

    :pswitch_6
    check-cast v11, Lmyobfuscated/Z6/a;

    check-cast v3, Lmyobfuscated/P6/f;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/BQ/h;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;

    const-string v12, "safeSourceValue"

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "safeMaskBuffer"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8, v15}, Lmyobfuscated/fD/d;->n(Lcom/picsart/picore/jninative/imageing/image/ImageBuffer8;Ljava/lang/String;I)Lmyobfuscated/BQ/g;

    move-result-object v2

    iput-object v2, v11, Lmyobfuscated/Z6/a;->f:Lmyobfuscated/BQ/g;

    iget v2, v3, Lmyobfuscated/P6/f;->a:I

    invoke-static {v2, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v2

    iput-object v2, v11, Lmyobfuscated/Z6/a;->h:Lmyobfuscated/BQ/i;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    new-instance v7, Lkotlin/Pair;

    const-string v8, "saturation"

    invoke-direct {v7, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v11, Lmyobfuscated/Z6/a;->h:Lmyobfuscated/BQ/i;

    new-instance v8, Lkotlin/Pair;

    const-string v12, "details"

    invoke-direct {v8, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    new-instance v12, Lkotlin/Pair;

    const-string v13, "denoising"

    invoke-direct {v12, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x5

    invoke-static {v3, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v13

    new-instance v3, Lkotlin/Pair;

    move/from16 v19, v15

    const-string v15, "contrast"

    invoke-direct {v3, v15, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v13

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v6, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    invoke-static {v6, v14, v10}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v13

    move/from16 v24, v6

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x7

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v2, v5, v9

    aput-object v7, v5, v24

    aput-object v8, v5, v18

    aput-object v12, v5, v17

    aput-object v3, v5, v19

    const/16 v23, 0x5

    aput-object v15, v5, v23

    aput-object v6, v5, v14

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v3, Lcom/picsart/picore/runtime/Device;->Unspecified:Lcom/picsart/picore/runtime/Device;

    const-string v5, "noiseReduction"

    const-string v6, "NoiseReduction"

    invoke-static {v5, v6, v2, v3}, Lcom/picsart/picore/RXGraph/Factory;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/picsart/picore/runtime/Device;)Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    iget-object v3, v11, Lmyobfuscated/Z6/a;->f:Lmyobfuscated/BQ/g;

    if-eqz v3, :cond_f

    sget-object v5, Lcom/picsart/picore/runtime/RType;->Image_ARGB_8888:Lcom/picsart/picore/runtime/RType;

    invoke-virtual {v2, v4, v5}, Lcom/picsart/picore/x/RXNode;->o(Ljava/lang/String;Lcom/picsart/picore/runtime/RType;)Lcom/picsart/picore/x/RXValueImpl;

    move-result-object v2

    invoke-static {v2, v10, v14}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v2

    const/16 v4, 0x18

    invoke-static {v1, v2, v3, v10, v4}, Lmyobfuscated/fD/d;->w(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/f;Ljava/lang/String;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    goto :goto_3

    :cond_f
    move-object v1, v10

    :goto_3
    invoke-static {v1, v10, v14}, Lmyobfuscated/fD/d;->r(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Ljava/lang/String;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    return-object v1

    :pswitch_7
    check-cast v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;

    check-cast v3, Lmyobfuscated/Qk0/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v4, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e:Z

    if-nez v4, :cond_13

    iget-boolean v4, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->h:Z

    if-eqz v4, :cond_13

    iget-boolean v4, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->i:Z

    if-nez v4, :cond_13

    iget-object v4, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    new-instance v22, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    sget-object v23, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;->BRUSH_ACTION:Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;

    iget-object v5, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v5, :cond_10

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->b:Ljava/lang/String;

    move-object/from16 v24, v5

    goto :goto_4

    :cond_10
    move-object/from16 v24, v10

    :goto_4
    iget-object v5, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v5, :cond_11

    iget-object v5, v5, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->c:Ljava/lang/String;

    move-object/from16 v25, v5

    goto :goto_5

    :cond_11
    move-object/from16 v25, v10

    :goto_5
    invoke-virtual {v11}, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e()Ljava/lang/String;

    move-result-object v26

    iget-object v5, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->c:Ljava/util/Stack;

    invoke-static {v5}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;

    if-eqz v5, :cond_12

    iget-object v10, v5, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;->e:Ljava/lang/String;

    :cond_12
    move-object/from16 v27, v10

    iget-object v5, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->k:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    iget-boolean v6, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->j:Z

    const/16 v33, 0x0

    const/16 v34, 0x780

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v28, v5

    move/from16 v29, v6

    invoke-direct/range {v22 .. v34}, Lcom/picsart/studio/editor/tool/remove/history/RemoveHistoryAction;-><init>(Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController$ActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;ZZLcom/picsart/studio/editor/tool/remove/history/RemoveMonetizationType;Ljava/lang/String;ZI)V

    move-object/from16 v5, v22

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->d:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->b:Ljava/util/Stack;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_13
    iput-boolean v9, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->i:Z

    iput-boolean v9, v11, Lcom/picsart/studio/editor/tool/remove/history/ObjectRemovalHistoryController;->e:Z

    invoke-interface {v3, v1, v2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v21

    :pswitch_8
    check-cast v11, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;

    check-cast v3, Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget-object v4, Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;->g:Lmyobfuscated/P/d;

    and-int/lit8 v2, v2, 0x3

    move/from16 v4, v18

    if-ne v2, v4, :cond_15

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_c

    :cond_15
    :goto_6
    move-object v2, v11

    :goto_7
    instance-of v4, v2, Landroid/content/ContextWrapper;

    if-eqz v4, :cond_17

    instance-of v4, v2, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v4, :cond_16

    move-object v10, v2

    check-cast v10, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_8

    :cond_16
    check-cast v2, Landroid/content/ContextWrapper;

    invoke-virtual {v2}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const-string v4, "getBaseContext(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_7

    :cond_17
    :goto_8
    const/16 v2, 0x30

    if-eqz v10, :cond_19

    invoke-virtual {v10}, Landroidx/appcompat/app/AppCompatActivity;->getDelegate()Lmyobfuscated/n/o;

    move-result-object v4

    check-cast v4, Lmyobfuscated/n/y;

    iget v4, v4, Lmyobfuscated/n/y;->S:I

    const/4 v6, 0x1

    if-eq v4, v6, :cond_1a

    const/4 v5, 0x2

    if-eq v4, v5, :cond_18

    goto :goto_a

    :cond_18
    :goto_9
    const/4 v9, 0x1

    goto :goto_b

    :cond_19
    :goto_a
    invoke-virtual {v11}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/2addr v4, v2

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1a

    goto :goto_9

    :cond_1a
    :goto_b
    new-instance v4, Lcom/picsart/subscription/paymentthankyou/ui/b;

    invoke-direct {v4, v11, v3}, Lcom/picsart/subscription/paymentthankyou/ui/b;-><init>(Lcom/picsart/subscription/paymentthankyou/ui/PaymentThankYouActivity;Lcom/picsart/subscription/paymentthankyou/PaymentThankYouParams;)V

    const v3, 0xbc60940

    invoke-static {v3, v4, v1}, Lmyobfuscated/g0/a;->c(ILmyobfuscated/Ck0/e;Lmyobfuscated/Y/f;)Landroidx/compose/runtime/internal/a;

    move-result-object v3

    invoke-static {v9, v3, v1, v2}, Lmyobfuscated/jy/j;->a(ZLandroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    :goto_c
    return-object v21

    :pswitch_9
    check-cast v11, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;

    check-cast v3, Landroidx/compose/runtime/internal/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->i:I

    const/4 v2, 0x7

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-virtual {v11, v3, v1, v2}, Lcom/picsart/subscription/websubsmanagement/ui/WebSubscriptionManagementActivity;->P(Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_a
    check-cast v11, Lcom/picsart/media/transcoder/model/a;

    check-cast v3, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->z0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v2, v11}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, -0x1

    if-eq v2, v4, :cond_1e

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v4

    if-eqz v4, :cond_1e

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v2, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lmyobfuscated/wM/g;

    iget-object v5, v5, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v6, "adjust"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v10, v4

    :cond_1c
    check-cast v10, Lmyobfuscated/wM/g;

    if-eqz v10, :cond_1e

    iget-object v2, v3, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->y0:Lmyobfuscated/P10/d;

    if-eqz v2, :cond_1d

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->g2()V

    :cond_1d
    iget-object v2, v3, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->r0:Ljava/util/LinkedHashMap;

    invoke-static {v10, v2}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->V1(Lmyobfuscated/wM/g;Ljava/util/LinkedHashMap;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    new-instance v4, Lmyobfuscated/Ad0/d;

    const/16 v5, 0x8

    const/4 v6, 0x1

    invoke-direct {v4, v6, v5}, Lmyobfuscated/Ad0/d;-><init>(ZI)V

    invoke-interface {v2, v4}, Lmyobfuscated/xM/a;->removeIfExist(Lmyobfuscated/Qk0/c;)V

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->e2()V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/adjust/VideoFxAdjustToolFragment;->i2()V

    :cond_1e
    return-object v21

    :pswitch_b
    check-cast v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    move-object/from16 v24, v3

    check-cast v24, Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/String;

    const-string v3, "mediaData"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "title"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/PY/g;

    new-instance v5, Lmyobfuscated/B10/c;

    invoke-virtual {v4}, Lmyobfuscated/PY/g;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Lmyobfuscated/PY/g;->c()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lmyobfuscated/PY/g;->a()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v7, v4}, Lmyobfuscated/B10/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1f
    new-instance v1, Lmyobfuscated/B10/g;

    const-string v4, "remove_object"

    invoke-direct {v1, v2, v4, v3}, Lmyobfuscated/B10/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v11, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->J0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/B10/e;

    invoke-interface {v3, v1}, Lmyobfuscated/B10/e;->t1(Lmyobfuscated/B10/g;)Ljava/util/List;

    move-result-object v25

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v4, "getViewLifecycleOwner(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v11, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    const/16 v28, 0x0

    const/16 v30, 0x80

    const-string v26, "remove_tool"

    const/16 v29, 0x0

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v30}, Lmyobfuscated/Qz/a;->a(Landroidx/fragment/app/k;Lmyobfuscated/e2/A;Landroid/content/Context;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/kY/h;Lmyobfuscated/Qk0/a;I)V

    move-object/from16 v1, v25

    sget v3, Lmyobfuscated/Gc/a;->B0:I

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f140622

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-static {v2, v1, v3}, Lmyobfuscated/F2/i;->y(Ljava/lang/CharSequence;Ljava/util/List;Lmyobfuscated/Cb/f;)Lmyobfuscated/Gc/a;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v3, "tutorial"

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-object v21

    :pswitch_c
    check-cast v11, Lcom/picsart/media/transcoder/model/b;

    check-cast v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->w0:Lmyobfuscated/O10/g;

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    move-object/from16 v4, p2

    check-cast v4, Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    const-string v5, "fragment"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "newItem"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const-class v6, Lmyobfuscated/l20/d;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0xff

    if-nez v6, :cond_23

    const-class v6, Lmyobfuscated/l20/i;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    goto :goto_e

    :cond_20
    const-class v6, Lmyobfuscated/l20/k;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    move-object v5, v4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v6

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v8

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    sget-object v6, Lmyobfuscated/UV/a;->d:Landroid/util/SparseArray;

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iput v6, v5, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iput-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    iget-object v6, v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->q0:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v6, :cond_22

    iget-object v7, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v8, v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v8}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextureBitmapPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->setTextureBitmapPath(Ljava/lang/String;)V

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    iput-object v7, v5, Lcom/picsart/editor/addobjects/core/items/Item;->p:Ljava/lang/String;

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/Item;->o:Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-virtual {v5, v7}, Lcom/picsart/editor/addobjects/core/items/Item;->R1(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    iget-object v7, v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    iput-object v7, v5, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y1:Lcom/picsart/studio/common/selection/Resource;

    iget-object v6, v6, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->c1:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getTextureBitmapPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_21

    invoke-virtual {v5, v10, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->x5(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/items/text/TextItem;->y5(Z)V

    :cond_21
    invoke-virtual {v1, v4}, Lmyobfuscated/O10/g;->u(Lcom/picsart/editor/addobjects/core/items/Item;)V

    :cond_22
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    new-instance v6, Lmyobfuscated/Kp/l;

    const/16 v7, 0xc

    invoke-direct {v6, v5, v7, v3, v11}, Lmyobfuscated/Kp/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v1, Lcom/picsart/studio/editor/video/main/i;->F:Lmyobfuscated/Kp/l;

    goto :goto_11

    :cond_23
    :goto_e
    move-object v5, v4

    check-cast v5, Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/b;->y()F

    move-result v6

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/b;->w()Lcom/picsart/picore/rendering/BlendMode;

    move-result-object v8

    invoke-virtual {v11}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v9

    instance-of v11, v9, Lmyobfuscated/l20/i;

    if-eqz v11, :cond_24

    check-cast v9, Lmyobfuscated/l20/i;

    goto :goto_f

    :cond_24
    move-object v9, v10

    :goto_f
    invoke-virtual {v3, v5}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->b2(Lcom/picsart/editor/addobjects/core/items/MaskedItem;)V

    int-to-float v7, v7

    mul-float/2addr v6, v7

    float-to-int v6, v6

    invoke-virtual {v5, v6}, Lcom/picsart/editor/addobjects/core/items/Item;->P1(I)V

    if-eqz v9, :cond_27

    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v6, :cond_26

    invoke-virtual {v9}, Lmyobfuscated/l20/i;->q()I

    move-result v7

    const/4 v11, -0x1

    if-ne v7, v11, :cond_25

    const/16 v7, 0x14

    goto :goto_10

    :cond_25
    invoke-virtual {v9}, Lmyobfuscated/l20/i;->q()I

    move-result v7

    :goto_10
    invoke-interface {v6, v7}, Lcom/picsart/editor/strokedetection/StrokeDetection;->V0(I)V

    :cond_26
    iget-object v6, v5, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v6, :cond_27

    invoke-virtual {v9}, Lmyobfuscated/l20/i;->p()I

    move-result v7

    invoke-interface {v6, v7, v13}, Lcom/picsart/editor/strokedetection/StrokeDetection;->g0(ILjava/lang/String;)V

    :cond_27
    sget-object v6, Lmyobfuscated/UV/a;->d:Landroid/util/SparseArray;

    invoke-virtual {v6, v8}, Landroid/util/SparseArray;->indexOfValue(Ljava/lang/Object;)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    iput v6, v5, Lcom/picsart/editor/addobjects/core/items/Item;->E:I

    iput-object v1, v5, Lcom/picsart/editor/addobjects/core/items/Item;->w:Lmyobfuscated/uy/e;

    iput-object v5, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    :cond_28
    :goto_11
    iput-object v10, v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->q0:Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-object v4, v1, Lcom/picsart/studio/editor/video/main/i;->T:Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    iget-object v1, v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->y0:Lmyobfuscated/O10/h;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->i2(Lmyobfuscated/uz/e;)V

    iget-object v1, v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->x0:Lmyobfuscated/O10/f;

    iput-object v1, v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g0:Lmyobfuscated/zz/p;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v1, 0x7f0a132f

    const-string v6, "toolsFragment"

    invoke-virtual {v5, v1, v2, v6}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6, v6}, Lmyobfuscated/a2/a;->i(ZZ)I

    iget-object v1, v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->z0:Lmyobfuscated/AW/c;

    if-eqz v1, :cond_29

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/studio/editor/video/main/i;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {v5, v1}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    :cond_29
    new-instance v1, Lmyobfuscated/AW/c;

    const/16 v5, 0x8

    invoke-direct {v1, v5, v3, v4}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->z0:Lmyobfuscated/AW/c;

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/video/main/i;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v21

    :pswitch_d
    check-cast v11, Lcom/picsart/chooser/media/AlbumModel;

    check-cast v3, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lmyobfuscated/Mp/s;->g(Lcom/picsart/chooser/media/AlbumModel;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_e
    const/16 v24, 0x1

    check-cast v11, Lmyobfuscated/Pp/a;

    check-cast v3, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lmyobfuscated/Mp/s;->b(Lmyobfuscated/Pp/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_f
    const/16 v24, 0x1

    check-cast v11, Ljava/lang/String;

    check-cast v3, Lmyobfuscated/k0/m;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lmyobfuscated/Mp/j;->b(Ljava/lang/String;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_10
    const/16 v24, 0x1

    check-cast v11, Lmyobfuscated/Mp/k;

    check-cast v3, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lmyobfuscated/Mp/j;->a(Lmyobfuscated/Mp/k;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_11
    move/from16 v19, v15

    check-cast v11, Lmyobfuscated/LR/U;

    check-cast v3, Lmyobfuscated/Bt/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/OR/x;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "tool"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v11, Lmyobfuscated/LR/U;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/LR/j;

    sget-object v5, Lcom/picsart/studio/model/ItemControl;->SEARCH_ITEM_CLICK:Lcom/picsart/studio/model/ItemControl;

    iget-object v6, v1, Lmyobfuscated/OR/x;->f:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/OR/x;->a:Ljava/lang/String;

    iget-object v8, v1, Lmyobfuscated/OR/x;->b:Ljava/lang/String;

    const/4 v10, 0x5

    new-array v10, v10, [Ljava/lang/Object;

    aput-object v6, v10, v9

    const-string v6, "suggested_tool_item"

    const/16 v24, 0x1

    aput-object v6, v10, v24

    const/16 v18, 0x2

    aput-object v7, v10, v18

    aput-object v8, v10, v17

    aput-object v2, v10, v19

    const/4 v11, -0x1

    invoke-interface {v4, v11, v5, v10}, Lmyobfuscated/LR/j;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    iget-object v2, v3, Lmyobfuscated/Bt/a;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/OR/x;->e:Ljava/lang/String;

    invoke-static {v2, v1}, Lmyobfuscated/T50/h;->i(Landroid/content/Context;Ljava/lang/String;)V

    return-object v21

    :pswitch_12
    check-cast v11, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    move-object/from16 v22, v3

    check-cast v22, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    move-object/from16 v2, p2

    check-cast v2, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;

    sget-object v3, Lcom/picsart/subscription/specialthankyou/SpecialThankYouFragment;->g0:Lmyobfuscated/JA/j;

    const-string v3, "context"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "params"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/l60/n2;

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSource()Ljava/lang/String;

    move-result-object v2

    move-object v6, v2

    goto :goto_12

    :cond_2a
    move-object v6, v10

    :goto_12
    if-eqz v11, :cond_2b

    invoke-virtual {v11}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    if-eqz v2, :cond_2b

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSubSid()Ljava/lang/String;

    move-result-object v2

    move-object v7, v2

    goto :goto_13

    :cond_2b
    move-object v7, v10

    :goto_13
    if-eqz v11, :cond_2c

    invoke-virtual {v11}, Lcom/picsart/subscription/onboarding/SubscriptionOnBoardingParams;->getAnalyticCoreParams()Lcom/picsart/subscription/AnalyticCoreParams;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/picsart/subscription/AnalyticCoreParams;->getSourceSid()Ljava/lang/String;

    move-result-object v10

    :cond_2c
    if-nez v10, :cond_2d

    move-object v8, v13

    goto :goto_14

    :cond_2d
    move-object v8, v10

    :goto_14
    const/4 v9, 0x0

    const/16 v5, 0x8

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/l60/n2;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v28, 0x0

    const/16 v29, 0xf4

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v23, v1

    move-object/from16 v25, v4

    invoke-static/range {v22 .. v29}, Lmyobfuscated/l60/p;->r(Ljava/lang/String;Landroid/content/Context;Landroid/os/Bundle;Lmyobfuscated/l60/n2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v21

    :pswitch_13
    check-cast v11, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    check-cast v3, Lmyobfuscated/rr/e;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_2f

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_2e

    goto :goto_15

    :cond_2e
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_25

    :cond_2f
    :goto_15
    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/j;->Z0:Lkotlinx/coroutines/flow/L;

    invoke-static {v2, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v2

    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/presenter/j;->b1:Lkotlinx/coroutines/flow/L;

    invoke-static {v4, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v4

    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/chooser/media/albums/media/presenter/j;->c1:Lkotlinx/coroutines/flow/L;

    invoke-static {v5, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v5

    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/chooser/root/tab/c;->V:Lmyobfuscated/e2/M;

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v6, v7, v1}, Landroidx/compose/runtime/livedata/a;->a(Lmyobfuscated/e2/I;Lkotlin/collections/EmptyList;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v6

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Lcom/picsart/chooser/media/AlbumModel;

    iget-object v12, v12, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    const-string v14, "local_recent"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_30

    goto :goto_16

    :cond_31
    move-object v8, v10

    :goto_16
    check-cast v8, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v8, :cond_32

    iget v7, v8, Lcom/picsart/chooser/media/AlbumModel;->k:I

    goto :goto_17

    :cond_32
    move v7, v9

    :goto_17
    if-eqz v8, :cond_33

    iget v8, v8, Lcom/picsart/chooser/media/AlbumModel;->l:I

    goto :goto_18

    :cond_33
    move v8, v9

    :goto_18
    add-int/2addr v7, v8

    if-nez v7, :cond_34

    const/4 v7, 0x1

    goto :goto_19

    :cond_34
    move v7, v9

    :goto_19
    invoke-interface {v6}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_36

    if-nez v7, :cond_35

    goto :goto_1a

    :cond_35
    move v6, v9

    goto :goto_1b

    :cond_36
    :goto_1a
    const/4 v6, 0x1

    :goto_1b
    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v7, :cond_37

    if-ne v8, v12, :cond_38

    :cond_37
    new-instance v8, Lmyobfuscated/B20/f;

    move/from16 v7, v17

    invoke-direct {v8, v3, v6, v7}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, Lmyobfuscated/Qk0/a;

    invoke-static {v8, v1}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    const v3, -0x519e51ee

    if-eqz v6, :cond_3e

    const v6, -0x4fb95979

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v26, v6

    check-cast v26, Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_39

    if-ne v7, v12, :cond_3a

    :cond_39
    new-instance v7, Lmyobfuscated/Kp/d;

    const/16 v6, 0xb

    invoke-direct {v7, v11, v6}, Lmyobfuscated/Kp/d;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3a
    move-object/from16 v27, v7

    check-cast v27, Lmyobfuscated/Qk0/a;

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v28

    invoke-virtual {v11, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->f2(Landroidx/compose/runtime/d;)Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    move-result-object v6

    sget-object v7, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->PARTIAL:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    if-ne v6, v7, :cond_3b

    const/16 v29, 0x1

    goto :goto_1c

    :cond_3b
    move/from16 v29, v9

    :goto_1c
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_3c

    if-ne v7, v12, :cond_3d

    :cond_3c
    new-instance v7, Lmyobfuscated/Kp/d;

    const/16 v6, 0xc

    invoke-direct {v7, v11, v6}, Lmyobfuscated/Kp/d;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v7}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_3d
    move-object/from16 v30, v7

    check-cast v30, Lmyobfuscated/Qk0/a;

    const/16 v32, 0x0

    const/16 v25, 0x0

    move-object/from16 v31, v1

    invoke-static/range {v25 .. v32}, Lmyobfuscated/Mp/s;->a(Lmyobfuscated/k0/m;Ljava/lang/String;Lmyobfuscated/Qk0/a;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_1d
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_1e

    :cond_3e
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_1d

    :goto_1e
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_43

    const v4, -0x4fa9b3d0

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v25, v2

    check-cast v25, Ljava/lang/String;

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/List;

    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/j;->t0:Lcom/picsart/chooser/media/AlbumModel;

    iget-object v2, v2, Lcom/picsart/chooser/media/AlbumModel;->c:Ljava/lang/String;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_3f

    if-ne v5, v12, :cond_40

    :cond_3f
    new-instance v5, Lmyobfuscated/Kp/c;

    const/16 v4, 0x13

    invoke-direct {v5, v11, v4}, Lmyobfuscated/Kp/c;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_40
    move-object/from16 v28, v5

    check-cast v28, Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_41

    if-ne v5, v12, :cond_42

    :cond_41
    new-instance v5, Lmyobfuscated/Kp/d;

    const/16 v4, 0xd

    invoke-direct {v5, v11, v4}, Lmyobfuscated/Kp/d;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_42
    move-object/from16 v29, v5

    check-cast v29, Lmyobfuscated/Qk0/a;

    const/16 v31, 0x0

    move-object/from16 v30, v1

    move-object/from16 v27, v2

    invoke-static/range {v25 .. v31}, Lmyobfuscated/Mp/e;->a(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_1f
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_20

    :cond_43
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_1f

    :goto_20
    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/j;->l1:Lkotlinx/coroutines/flow/L;

    invoke-static {v2, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v2

    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/presenter/j;->m1:Lkotlinx/coroutines/flow/L;

    invoke-static {v4, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v4

    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v5

    iget-object v5, v5, Lcom/picsart/chooser/media/albums/media/presenter/j;->n1:Lkotlinx/coroutines/flow/L;

    invoke-static {v5, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v5

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v6, :cond_4a

    const v6, -0x4f9c16bc

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/AlbumModel;

    if-eqz v2, :cond_44

    iget-object v10, v2, Lcom/picsart/chooser/media/AlbumModel;->b:Ljava/lang/String;

    :cond_44
    if-nez v10, :cond_45

    move-object/from16 v25, v13

    goto :goto_21

    :cond_45
    move-object/from16 v25, v10

    :goto_21
    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Ljava/util/List;

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_46

    if-ne v4, v12, :cond_47

    :cond_46
    new-instance v4, Lmyobfuscated/Kp/c;

    const/16 v2, 0x14

    invoke-direct {v4, v11, v2}, Lmyobfuscated/Kp/c;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_47
    move-object/from16 v28, v4

    check-cast v28, Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_48

    if-ne v4, v12, :cond_49

    :cond_48
    new-instance v4, Lmyobfuscated/Kp/d;

    const/16 v2, 0xe

    invoke-direct {v4, v11, v2}, Lmyobfuscated/Kp/d;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_49
    move-object/from16 v29, v4

    check-cast v29, Lmyobfuscated/Qk0/a;

    const/16 v31, 0x0

    move-object/from16 v30, v1

    invoke-static/range {v25 .. v31}, Lmyobfuscated/Mp/s;->e(Ljava/lang/String;Ljava/util/List;ZLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_22
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_23

    :cond_4a
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_22

    :goto_23
    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/j;->f1:Lkotlinx/coroutines/flow/L;

    invoke-static {v2, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v2

    iget-object v4, v11, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->t0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/albumsapi/other/presenter/b;

    iget-object v4, v4, Lcom/picsart/chooser/albumsapi/other/presenter/b;->i:Lmyobfuscated/e2/M;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-static {v4, v5, v1}, Landroidx/compose/runtime/livedata/a;->a(Lmyobfuscated/e2/I;Lkotlin/collections/EmptyList;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v4

    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4f

    const v2, -0x4f8e9715

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_4b

    if-ne v4, v12, :cond_4c

    :cond_4b
    new-instance v4, Lmyobfuscated/Kp/c;

    const/16 v3, 0x15

    invoke-direct {v4, v11, v3}, Lmyobfuscated/Kp/c;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v4, Lmyobfuscated/Qk0/c;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_4d

    if-ne v5, v12, :cond_4e

    :cond_4d
    new-instance v5, Lmyobfuscated/Kp/d;

    const/16 v3, 0xa

    invoke-direct {v5, v11, v3}, Lmyobfuscated/Kp/d;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4e
    check-cast v5, Lmyobfuscated/Qk0/a;

    invoke-static {v2, v4, v5, v1, v9}, Lmyobfuscated/Mp/s;->c(Ljava/util/List;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    :goto_24
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_25

    :cond_4f
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_24

    :goto_25
    return-object v21

    :pswitch_14
    check-cast v11, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v17, 0x3

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_51

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_50

    goto :goto_26

    :cond_50
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_2c

    :cond_51
    :goto_26
    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/presenter/j;->v0:Lkotlinx/coroutines/flow/L;

    invoke-static {v2, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v2

    invoke-virtual {v11}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->j2()Lcom/picsart/chooser/media/albums/media/presenter/j;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/media/albums/media/presenter/j;->X0:Lkotlinx/coroutines/flow/L;

    invoke-static {v4, v1}, Landroidx/lifecycle/compose/a;->b(Lmyobfuscated/gl0/E;Lmyobfuscated/Y/f;)Lmyobfuscated/Y/N;

    move-result-object v4

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lmyobfuscated/Y/r0;

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->k(Lmyobfuscated/Y/T;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    invoke-virtual {v11, v1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->f2(Landroidx/compose/runtime/d;)Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    move-result-object v6

    sget-object v7, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->NONE:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    if-ne v6, v7, :cond_52

    const/4 v6, 0x1

    goto :goto_27

    :cond_52
    move v6, v9

    :goto_27
    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v7, :cond_53

    if-ne v8, v10, :cond_54

    :cond_53
    new-instance v8, Lmyobfuscated/B20/f;

    const/4 v7, 0x2

    invoke-direct {v8, v3, v6, v7}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v8}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_54
    check-cast v8, Lmyobfuscated/Qk0/a;

    invoke-static {v8, v1}, Lmyobfuscated/Y/b;->g(Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;)V

    if-eqz v6, :cond_5c

    const v3, -0x393ecfe1

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->V(I)V

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Ro/c;

    iget-object v7, v6, Lmyobfuscated/Ro/c;->a:Ljava/lang/String;

    iget-object v8, v11, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;->w0:Ljava/lang/Object;

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/uR/b;

    iget-object v12, v6, Lmyobfuscated/Ro/c;->b:Ljava/lang/String;

    invoke-virtual {v8, v12}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-nez v13, :cond_55

    move-object/from16 v17, v12

    goto :goto_29

    :cond_55
    move-object/from16 v17, v8

    :goto_29
    iget-object v8, v6, Lmyobfuscated/Ro/c;->c:Ljava/lang/String;

    iget-object v12, v6, Lmyobfuscated/Ro/c;->d:Ljava/lang/String;

    iget-object v6, v6, Lmyobfuscated/Ro/c;->e:Lmyobfuscated/Ro/b;

    new-instance v15, Lmyobfuscated/Mp/k;

    move-object/from16 v20, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/Mp/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Ro/b;)V

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_56
    invoke-interface {v2}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    sget-object v3, Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;->PARTIAL:Lcom/picsart/chooser/media/albums/media/presenter/MediaAccessType;

    if-ne v2, v3, :cond_57

    const/16 v29, 0x1

    goto :goto_2a

    :cond_57
    move/from16 v29, v9

    :goto_2a
    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_58

    if-ne v3, v10, :cond_59

    :cond_58
    new-instance v3, Lmyobfuscated/Kp/d;

    invoke-direct {v3, v11, v14}, Lmyobfuscated/Kp/d;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;I)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_59
    move-object/from16 v26, v3

    check-cast v26, Lmyobfuscated/Qk0/a;

    invoke-virtual {v1, v11}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v1, v5}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v1}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5a

    if-ne v3, v10, :cond_5b

    :cond_5a
    new-instance v3, Lcom/picsart/chooser/media/albums/media/presenter/e;

    invoke-direct {v3, v11, v5}, Lcom/picsart/chooser/media/albums/media/presenter/e;-><init>(Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;Landroid/content/Context;)V

    invoke-virtual {v1, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_5b
    move-object/from16 v27, v3

    check-cast v27, Lmyobfuscated/Qk0/c;

    const/16 v28, 0x0

    const/16 v31, 0x0

    move-object/from16 v30, v1

    move-object/from16 v25, v4

    invoke-static/range {v25 .. v31}, Lmyobfuscated/Mp/j;->e(Ljava/util/ArrayList;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/k0/m;ZLmyobfuscated/Y/f;I)V

    :goto_2b
    invoke-virtual {v1, v9}, Landroidx/compose/runtime/d;->q(Z)V

    goto :goto_2c

    :cond_5c
    const v2, -0x3ba351ff

    invoke-virtual {v1, v2}, Landroidx/compose/runtime/d;->V(I)V

    goto :goto_2b

    :goto_2c
    return-object v21

    :pswitch_15
    check-cast v11, Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    check-cast v3, Lcom/socialin/android/photo/draw/DrawingActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    sget v4, Lcom/socialin/android/photo/draw/DrawingActivity;->F1:I

    invoke-virtual {v11}, Lcom/ds/cascade/molecules/editorlayer/b;->getEntries()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3}, Lcom/socialin/android/photo/draw/DrawingActivity;->x0()Lmyobfuscated/YA/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/YA/c;->e:Lcom/picsart/studio/brushlib/view/DrawingView;

    sub-int v1, v4, v1

    const/16 v24, 0x1

    add-int/lit8 v1, v1, -0x1

    sub-int/2addr v4, v2

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v2

    invoke-virtual {v2, v1, v4}, Lmyobfuscated/kW/c;->e(II)V

    invoke-virtual {v3}, Lcom/picsart/studio/brushlib/view/DrawingView;->getState()Lmyobfuscated/kW/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/kW/c;->l()V

    return-object v21

    :pswitch_16
    check-cast v11, [Lmyobfuscated/Gk0/h;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Gk0/f;

    const-string v4, "<unused var>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "element"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v4, v1, 0x1

    iput v4, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    aput-object v2, v11, v1

    return-object v21

    :pswitch_17
    check-cast v11, Lmyobfuscated/CF/q;

    check-cast v3, Lmyobfuscated/k0/m;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lmyobfuscated/CF/e;->a(Lmyobfuscated/CF/q;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_18
    check-cast v11, Lmyobfuscated/zF/b;

    check-cast v3, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lmyobfuscated/CF/j;->b(Lmyobfuscated/zF/b;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_19
    check-cast v11, Ljava/lang/String;

    check-cast v3, Landroidx/compose/runtime/internal/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x31

    invoke-static {v2}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lcom/picsart/chooser/media/multy/added/tools/a;->a(Ljava/lang/String;Landroidx/compose/runtime/internal/a;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_1a
    check-cast v11, Landroidx/compose/runtime/internal/a;

    check-cast v3, Lmyobfuscated/J/k;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v17, 0x3

    and-int/lit8 v2, v2, 0x3

    const/4 v4, 0x2

    if-ne v2, v4, :cond_5e

    move-object v2, v1

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v4

    if-nez v4, :cond_5d

    goto :goto_2d

    :cond_5d
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    goto :goto_2e

    :cond_5e
    :goto_2d
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v11, v3, v1, v2}, Landroidx/compose/runtime/internal/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2e
    return-object v21

    :pswitch_1b
    check-cast v11, Lmyobfuscated/so/f0;

    check-cast v3, Lmyobfuscated/Qk0/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Y/f;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v24, 0x1

    invoke-static/range {v24 .. v24}, Lmyobfuscated/Y/b;->N(I)I

    move-result v2

    invoke-static {v11, v3, v1, v2}, Lmyobfuscated/ai/s;->a(Lmyobfuscated/so/f0;Lmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    return-object v21

    :pswitch_1c
    check-cast v11, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    check-cast v3, Lmyobfuscated/Y/N;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/tq/b;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "item"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/tq/l;

    if-eqz v2, :cond_60

    check-cast v1, Lmyobfuscated/tq/l;

    iget-object v2, v11, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->m0:Lmyobfuscated/tq/o;

    invoke-virtual {v2}, Lmyobfuscated/tq/o;->a()V

    invoke-virtual {v11}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/tq/l;->b:Ljava/lang/String;

    if-nez v3, :cond_5f

    goto :goto_2f

    :cond_5f
    move-object v13, v3

    :goto_2f
    iget-object v1, v1, Lmyobfuscated/tq/l;->a:Ljava/lang/String;

    invoke-virtual {v2, v13, v1}, Lcom/picsart/chooser/media/a;->x4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_31

    :cond_60
    instance-of v2, v1, Lmyobfuscated/tq/e;

    if-eqz v2, :cond_62

    invoke-interface {v3, v10}, Lmyobfuscated/Y/N;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v2

    new-instance v3, Lkotlin/Triple;

    check-cast v1, Lmyobfuscated/tq/e;

    iget-object v4, v1, Lmyobfuscated/tq/e;->a:Ljava/lang/String;

    if-nez v4, :cond_61

    goto :goto_30

    :cond_61
    move-object v13, v4

    :goto_30
    iget-object v4, v1, Lmyobfuscated/tq/e;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v1, v1, Lmyobfuscated/tq/e;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {v3, v13, v4, v1}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Lcom/picsart/chooser/media/a;->Q0:Lmyobfuscated/e2/M;

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->Q1()Lcom/picsart/chooser/media/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/chooser/ClickType;->NEXT:Lcom/picsart/chooser/ClickType;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/media/a;->w4(Lcom/picsart/chooser/ClickType;)V

    :cond_62
    :goto_31
    return-object v21

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
