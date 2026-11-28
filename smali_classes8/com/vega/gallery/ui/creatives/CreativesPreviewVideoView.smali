.class public final Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$Companion;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Landroid/view/TextureView;

.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

.field public h:I

.field public i:F

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:J

.field public p:J

.field public q:Ljava/lang/String;

.field public r:Z

.field public s:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 6

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->a:Landroid/view/View;

    const v0, 0x7f090f2f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/TextureView;

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->b:Landroid/view/TextureView;

    const v0, 0x7f090f29

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->c:Landroid/widget/ImageView;

    const v0, 0x7f090f30

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    const v0, 0x7f090f24

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->e:Landroid/widget/TextView;

    const v0, 0x7f090f32

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->f:Landroid/widget/TextView;

    sget-object v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;->Companion:Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const-class v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550Setting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;

    invoke-virtual {v0}, Lcom/vega/gallery/opt/config/GalleryOptimizeLV1550;->a()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt v1, v0, :cond_0

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    const/16 v2, 0x258

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->INVOKESTATIC_com_vega_gallery_ui_creatives_CreativesPreviewVideoView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v4}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->INVOKESTATIC_com_vega_gallery_ui_creatives_CreativesPreviewVideoView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    const/high16 v0, 0x41900000    # 18.0f

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const-string v0, "#80EDF0FD"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    new-instance v0, LX/0KX;

    invoke-direct {v0, p0}, LX/0KX;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, LX/0KY;

    invoke-direct {v0, p0}, LX/0KY;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static INVOKESTATIC_com_vega_gallery_ui_creatives_CreativesPreviewVideoView_com_vega_launcher_lancet_TypefaceLancet_create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/vega/launcher/lancet/TypefaceLancet;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static b(IZ)Ljava/lang/String;
    .locals 10

    const/4 v9, 0x0

    invoke-static {v9, p0}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit16 v1, v0, 0x3e8

    div-int/lit16 p0, v1, 0xe10

    rem-int/lit16 v0, v1, 0xe10

    div-int/lit8 v8, v0, 0x3c

    rem-int/lit8 v7, v1, 0x3c

    const-string v3, ""

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-lez p0, :cond_1

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x3

    new-array v1, v2, [Ljava/lang/Object;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v5

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v4, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    if-eqz p1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " / "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v6

    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%02d:%02d"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;JLjava/lang/String;Ljava/lang/Long;)V
    .locals 12

    move-object v5, p0

    iget-wide v8, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->p:J

    const-wide/16 v0, 0x1

    add-long/2addr v8, v0

    iput-wide v8, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->p:J

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "video load start, entryId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v10, p5

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", source="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, p4

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasFallback="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->q:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v0, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->r:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CreativesPreviewVideo"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    iget-object v0, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->b:Landroid/view/TextureView;

    new-instance v4, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;

    move-wide v6, p2

    invoke-direct/range {v4 .. v11}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;-><init>(Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;JJLjava/lang/Long;Ljava/lang/String;)V

    invoke-direct {v3, v0, v4}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;-><init>(Landroid/view/TextureView;Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView$createPlayer$newPlayer$1;)V

    iput-object v3, v5, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_0

    :goto_1
    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/core/api/IMediaService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/core/api/IMediaService;

    invoke-interface {v0, p1}, Lcom/vega/core/api/IMediaService;->a(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->setDirectUrlUseDataLoader(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(JJ)Z
    .locals 3

    iget-wide v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->o:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->p:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->s:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    const/4 v1, 0x0

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v2, v1, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final e()V
    .locals 4

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->o:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->o:J

    iget-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->p:J

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->p:J

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->b()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    iput-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->q:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->r:Z

    iput v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h(Z)V

    return-void
.end method

.method public final f(Z)V
    .locals 3

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d()V

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->k:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->m:Z

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->n:Z

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->d:Landroid/view/View;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->a()V

    :cond_3
    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    if-eqz v0, :cond_5

    :cond_4
    :goto_1
    const/4 v0, 0x0

    iput v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->i:F

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    goto :goto_0

    :cond_5
    iget-object v1, v1, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->seekTo(ILcom/ss/ttvideoengine/SeekCompletionListener;)V

    goto :goto_1
.end method

.method public final g()V
    .locals 4

    iget-object v3, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->g:Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;

    if-nez v3, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->e:Z

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->f:Lcom/ss/ttvideoengine/TTVideoEngine;

    invoke-virtual {v0}, Lcom/ss/ttvideoengine/TTVideoEngine;->getPlaybackState()I

    move-result v0

    if-ne v0, v2, :cond_2

    iput-boolean v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    invoke-virtual {v3}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->a()V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iput-boolean v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->l:Z

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->j:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->k:Z

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoPlayer;->c()V

    goto :goto_0
.end method

.method public final h(Z)V
    .locals 2

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->c:Landroid/widget/ImageView;

    xor-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    return-void

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method

.method public final i(F)V
    .locals 3

    iget v0, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    int-to-float v1, v0

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    mul-float/2addr v1, p1

    float-to-int v2, v1

    iget-object v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->e:Landroid/widget/TextView;

    const/4 v0, 0x1

    invoke-static {v2, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->b(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->f:Landroid/widget/TextView;

    iget v1, p0, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->h:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/gallery/ui/creatives/CreativesPreviewVideoView;->b(IZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
