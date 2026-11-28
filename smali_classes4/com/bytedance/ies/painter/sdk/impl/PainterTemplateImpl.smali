.class public final Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterTemplate;


# instance fields
.field public final a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

.field public final c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;Lcom/bytedance/ies/painter/sdk/utils/ValueReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/bytedance/ies/painter/sdk/view/IPainterRender;",
            ">;",
            "Lcom/bytedance/ies/painter/sdk/utils/ValueReference<",
            "Lcom/xt/retouch/baseui/surface/PainterSurfaceView;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iput-object p2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    iput-object p3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    return-void
.end method


# virtual methods
.method public final K9(ILandroid/graphics/Bitmap;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/graphics/Bitmap;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p2

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p5

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;

    const/4 v7, 0x0

    move-object v1, p0

    move v4, p1

    move v6, p4

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$2;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Landroid/graphics/Bitmap;Lkotlin/jvm/functions/Function1;ILcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final O1(Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$bindPersonalTemplateProductStateHandler$1;

    invoke-direct {v2, p0, p1}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$bindPersonalTemplateProductStateHandler$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Lcom/xt/retouch/template/personal/PersonalTemplateManagerImpl$init$1;)V

    const-string v1, "BIND_PERSONAL_TEMPLATE_PRODUCT_STATE"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final T6(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
    .locals 9

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplate$1;

    const/4 v8, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_PARSING_TEMPLATE"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final Th(II)V
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$clearTemplate$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$clearTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;II)V

    const/4 v1, 0x1

    const-string v0, "TYPE_CLEAR_TEMPLATE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final X8(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
    .locals 8

    const-string v0, ""

    move-object v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateByJson$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_PARSING_TEMPLATE"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final a(IILjava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;
    .locals 12

    new-instance v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    invoke-direct {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;-><init>()V

    sget-object v4, Lcom/xt/retouch/util/BitmapUtil;->a:Lcom/xt/retouch/util/BitmapUtil;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p3

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->l(Ljava/lang/String;)Landroid/graphics/BitmapFactory$Options;

    move-result-object v1

    invoke-static {v1}, Lcom/xt/retouch/util/BitmapUtil;->v(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v3

    invoke-static {v1}, Lcom/xt/retouch/util/BitmapUtil;->x(Landroid/graphics/BitmapFactory$Options;)Z

    move-result v1

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->t(Ljava/lang/String;)Landroid/util/Size;

    move-result-object v2

    invoke-static {v5}, Lcom/xt/retouch/util/BitmapUtil;->s(Ljava/lang/String;)I

    move-result v7

    if-eqz v3, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    if-gt v1, p1, :cond_0

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    if-le v1, p1, :cond_2

    :cond_0
    iget-object v2, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    const/4 v1, 0x1

    invoke-virtual {v2, v5, p1, v7, v1}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeLoadJpegByPixel(Ljava/lang/String;IIZ)Lcom/xt/retouch/painter/model/PixelsData;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v5

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/PixelsData;->getPixelsHandle()J

    move-result-wide v7

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v9

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v10

    invoke-virtual/range {v4 .. v10}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateSnapshotTexture(JJII)I

    move-result v2

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/PixelsData;->getWidth()I

    move-result v1

    iput v1, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    invoke-virtual {v3}, Lcom/xt/retouch/painter/model/PixelsData;->getHeight()I

    move-result v1

    iput v1, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iput v2, v0, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    :cond_1
    return-object v0

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v8, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$createImageDesc$bitmap$1;->e:Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$createImageDesc$bitmap$1;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0xf0

    invoke-static/range {v4 .. v11}, Lcom/xt/retouch/util/BitmapUtil;->r(Lcom/xt/retouch/util/BitmapUtil;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/functions/Function3;ZLcom/xt/retouch/util/BitmapUtil$MaxLenMode;I)Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_3

    return-object v0

    :cond_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-ge v0, p2, :cond_4

    invoke-static {p2, v2}, Lcom/xt/retouch/util/BitmapUtil;->A(ILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, v2}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->b(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    move-result-object v0

    return-object v0
.end method

.method public final b(Landroid/graphics/Bitmap;)Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;
    .locals 9

    new-instance v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;

    invoke-direct {v2}, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;-><init>()V

    iget-object v3, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->b:Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->d()J

    move-result-wide v4

    move-object v8, p1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    invoke-virtual/range {v3 .. v8}, Lcom/bytedance/ies/painter/sdk/jni/PainterInterface;->nativeCreateBitmapTexture(JIILandroid/graphics/Bitmap;)I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->a:I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->b:I

    iput v1, v2, Lcom/xt/retouch/painter/function/api/IPainterLayer$ImageDesc;->c:I

    return-object v2
.end method

.method public final bg(Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;)V
    .locals 10

    const-string v0, ""

    move-object v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, p5

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p0

    invoke-virtual {v3}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v1

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$parsingTemplateWithExternalProtocol$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/api/ParseTemplateOptions;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateParsingCallback;Lkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_PARSING_TEMPLATE"

    invoke-static {v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method

.method public final c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-object v0, p0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->a:Lcom/bytedance/ies/painter/sdk/utils/ValueReference;

    iget-object v0, v0, Lcom/bytedance/ies/painter/sdk/utils/ValueReference;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public final d1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            ">;"
        }
    .end annotation

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v2

    new-instance v1, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$getUserImageDescList$1;

    const/4 v0, 0x0

    invoke-direct {v1, p0, v3, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$getUserImageDescList$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    const-string v0, "TYPE_ACTIVATE_SCENE"

    invoke-static {v2, v0, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender$DefaultImpls;->a(Lcom/bytedance/ies/painter/sdk/view/IPainterRender;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-object v3
.end method

.method public final fa()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 53

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$queryCurrentTemplateInfo$1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$queryCurrentTemplateInfo$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_QUERY_CURRENT_TEMPLATE_ID"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/TemplateItem;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/painter/model/template/TemplateItem;

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v50, -0x1

    const v51, 0x1ffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move-object/from16 v52, v1

    invoke-direct/range {v0 .. v52}, Lcom/xt/retouch/painter/model/template/TemplateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public final g6()Lcom/xt/retouch/painter/model/template/TemplateItem;
    .locals 53

    move-object/from16 v1, p0

    invoke-virtual {v1}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$queryCurrentTemplateFromCurrentNode$1;

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$queryCurrentTemplateFromCurrentNode$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Lkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_QUERY_CURRENT_TEMPLATE_FROM_CURRENT_NODE"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/model/template/TemplateItem;

    if-nez v0, :cond_0

    new-instance v0, Lcom/xt/retouch/painter/model/template/TemplateItem;

    const/4 v1, 0x0

    const/4 v14, 0x0

    const/16 v50, -0x1

    const v51, 0x1ffff

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v15, v14

    move/from16 v16, v14

    move/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v1

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v1

    move/from16 v36, v14

    move/from16 v37, v14

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v42, v14

    move/from16 v43, v14

    move/from16 v44, v14

    move/from16 v45, v14

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v48, v14

    move/from16 v49, v14

    move-object/from16 v52, v1

    invoke-direct/range {v0 .. v52}, Lcom/xt/retouch/painter/model/template/TemplateItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZZZZZZZZZZIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    return-object v0
.end method

.method public final p2(IILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;IILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "II",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p7

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1;

    const/4 v8, 0x0

    move-object v1, p0

    move v5, p1

    move v6, p2

    move v3, p5

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleMainImage$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;ILkotlin/jvm/functions/Function1;IILcom/xt/retouch/painter/model/template/UserImageDesc;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final pa(ILjava/lang/String;Lcom/xt/retouch/painter/model/template/UserImageDesc;ZIILkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/model/template/UserImageDesc;",
            "ZII",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    move-object v4, p2

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p7

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$1;

    const/4 v8, 0x0

    move-object v3, p0

    move v5, p1

    move v7, p4

    move v1, p5

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$updateTemplateMiddleImage$1;-><init>(ILkotlin/jvm/functions/Function1;Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Ljava/lang/String;ILcom/xt/retouch/painter/model/template/UserImageDesc;ZLkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final qi(Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$applyTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Lcom/xt/retouch/painter/model/template/ApplyTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateApplyCallback;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_APPLY_TEMPLATE"

    invoke-interface {v3, v0, v1, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t0(Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$saveTemplate$1;

    invoke-direct {v2, p0, p1, p2}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$saveTemplate$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;Lcom/xt/retouch/painter/model/template/SaveTemplateConfig;Lcom/xt/retouch/painter/function/api/IPainterTemplate$TemplateSaveCallback;)V

    const-string v1, "TYPE_SAVE_TEMPLATE"

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0, v2}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->y2(Ljava/lang/String;ZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final t4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->a:Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;

    invoke-virtual {v0}, Lcom/bytedance/ies/painter/sdk/jni/PainterTemplateInterface;->nativeGetSupportedTemplateLayerType()[I

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->asList([I)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final zd(I)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;->c()Lcom/bytedance/ies/painter/sdk/view/IPainterRender;

    move-result-object v3

    new-instance v2, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$queryRealSnapshotId$1;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v0}, Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl$queryRealSnapshotId$1;-><init>(Lcom/bytedance/ies/painter/sdk/impl/PainterTemplateImpl;ILkotlin/coroutines/Continuation;)V

    const/4 v1, 0x1

    const-string v0, "TYPE_QUERY_REAL_SNAPSHOT_ID"

    invoke-interface {v3, v0, v2, v1}, Lcom/bytedance/ies/painter/sdk/view/IPainterRender;->m2(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
