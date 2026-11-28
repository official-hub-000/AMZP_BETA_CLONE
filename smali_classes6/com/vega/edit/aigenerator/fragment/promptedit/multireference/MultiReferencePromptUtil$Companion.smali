.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/multireference/MultiReferencePromptUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/graphics/drawable/Drawable;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;ILkotlin/jvm/functions/Function1;)Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;
    .locals 8

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p4

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;

    new-instance v3, Lcom/vega/ui/richtext/LVIconTextSpanContent;

    const/4 v1, 0x0

    const/16 v0, 0x1e

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/ui/richtext/LVIconTextSpanContent;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->i:Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    move v6, p3

    invoke-direct/range {v2 .. v8}, Lcom/vega/edit/aigenerator/fragment/spans/AIEffectIconTextSpan;-><init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Lcom/vega/edit/aigenerator/fragment/promptedit/AIPromptReferenceGalleryItem;ILkotlin/jvm/functions/Function1;Landroidx/lifecycle/LifecycleCoroutineScope;)V

    return-object v2
.end method

.method public static b(Landroidx/lifecycle/LifecycleCoroutineScope;Landroid/graphics/drawable/Drawable;Lkotlinx/coroutines/flow/MutableStateFlow;Ljava/lang/String;)Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;
    .locals 7

    const-string v0, ""

    move-object v6, p0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p2

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p3

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;

    new-instance v3, Lcom/vega/ui/richtext/LVIconTextSpanContent;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/digitalportraitcommon/data/DigitalPortraitBizData;->c:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, " "

    :cond_1
    const/16 v0, 0x1c

    invoke-direct {v3, p1, v1, v0}, Lcom/vega/ui/richtext/LVIconTextSpanContent;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->i:Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;

    invoke-direct/range {v2 .. v7}, Lcom/vega/edit/aigenerator/fragment/spans/AIPortraitCameoTagSpan;-><init>(Lcom/vega/ui/richtext/LVIconTextSpanContent;Lcom/vega/ui/richtext/LVIconTextSpanUIConfig;Lkotlinx/coroutines/flow/MutableStateFlow;Lkotlinx/coroutines/CoroutineScope;Ljava/lang/String;)V

    return-object v2
.end method

.method public static c(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 7

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/edit/aigenerator/util/AIPaintingUtil;->a:Lcom/vega/edit/aigenerator/util/AIPaintingUtil;

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x12

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f081d2c

    invoke-static {p0, v0}, Landroidx/appcompat/content/res/AppCompatResources;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    :goto_0
    return-object v1

    :cond_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v6, v6, v0}, Landroidx/core/graphics/drawable/DrawableKt;->a(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v5

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    new-instance v3, Landroid/graphics/Canvas;

    invoke-direct {v3, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {v2, v0}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v1, Landroid/graphics/BitmapShader;

    sget-object v0, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v1, v5, v0, v0}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    int-to-float v1, v6

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-virtual {v3, v1, v1, v1, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-direct {v1, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
