.class public final Lcom/vega/edit/videoeffect/view/DelayEffectItemView;
.super Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/videoeffect/view/DelayEffectItemView$Companion;
    }
.end annotation


# static fields
.field public static final A:I

.field public static final B:I

.field public static final C:I

.field public static final z:I


# instance fields
.field public final n:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public o:I

.field public p:Ljava/lang/String;

.field public q:Lcom/vega/middlebridge/swig/Gameplay;

.field public final r:Landroid/graphics/Rect;

.field public final s:Lcom/vega/edit/base/multitrack/TagPainter;

.field public final t:Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;

.field public final u:Landroid/text/TextPaint;

.field public v:I

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView$Companion;

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView$Companion;-><init>()V

    const-string v0, "#775CFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->z:I

    const-string v1, "#D4CCFF"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->A:I

    const-string v0, "#26000000"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->B:I

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->C:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, p2, v1, v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->n:Lkotlin/jvm/functions/Function1;

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "#775CFF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->o:I

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->r:Landroid/graphics/Rect;

    new-instance v0, Lcom/vega/edit/base/multitrack/TagPainter;

    invoke-direct {v0, p0}, Lcom/vega/edit/base/multitrack/TagPainter;-><init>(Lcom/vega/edit/base/multitrack/TrackItemView;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s:Lcom/vega/edit/base/multitrack/TagPainter;

    new-instance v0, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;

    invoke-direct {v0, p0}, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;-><init>(Lcom/vega/edit/videoeffect/view/DelayEffectItemView;)V

    iput-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->t:Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;

    new-instance v2, Landroid/text/TextPaint;

    invoke-direct {v2}, Landroid/text/TextPaint;-><init>()V

    const/4 v1, -0x1

    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->g:F

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v2, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->u:Landroid/text/TextPaint;

    iput v1, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->v:I

    iput-object v3, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    return-void

    :cond_0
    const-string v0, "#9f76c6"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method private final getBaseLine()F
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    const/4 v3, 0x2

    div-int/2addr v0, v3

    int-to-float v2, v0

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->u:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->u:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v0

    sub-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v2, v0

    return v2
.end method

.method private final getDraftBitmapLeft()F
    .locals 4

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s:Lcom/vega/edit/base/multitrack/TagPainter;

    iget v3, v0, Lcom/vega/edit/base/multitrack/TagPainter;->h:F

    sget-object v2, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->f:F

    add-float/2addr v3, v0

    const/4 v0, 0x2

    int-to-float v1, v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->c:F

    mul-float/2addr v1, v0

    add-float/2addr v3, v1

    return v3
.end method

.method public static t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v1

    :goto_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->c:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v1, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v2

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->e:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v2, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_1
    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public getBgColor()I
    .locals 1

    iget v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->o:I

    return v0
.end method

.method public final l(F)Z
    .locals 5

    iget-boolean v0, p0, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->k:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v0}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_1
    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    invoke-direct {p0}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->getDraftBitmapLeft()F

    move-result v2

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v3}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s(IZ)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->r:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_3

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_3

    const/4 v0, 0x1

    :goto_0
    const-string v2, "DelayEffectItemView"

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->n:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const-string v0, "clickAtCustomView"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "un clickAtCustomView"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public final p(Landroid/graphics/Canvas;)V
    .locals 23

    const-string v3, ""

    move-object/from16 v13, p1

    invoke-static {v13, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting;->Companion:Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/multitrack/EditTrackOptimizeConfigSetting$Companion;->a()Z

    move-result v1

    const v2, 0x7f121d5e

    const/4 v6, 0x2

    const/4 v4, 0x1

    move-object/from16 v0, p0

    if-eqz v1, :cond_e

    iget v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->v:I

    if-eqz v1, :cond_d

    if-eq v1, v4, :cond_c

    if-eq v1, v6, :cond_b

    move-object v14, v3

    :goto_0
    sget-object v1, Lcom/vega/ui/util/Pixels;->a:Lcom/vega/ui/util/Pixels;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->i()F

    move-result v15

    invoke-static {}, Lcom/vega/ui/util/Pixels;->d()F

    move-result v17

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, v1, v17

    int-to-float v4, v6

    div-float/2addr v1, v4

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_a

    sget-object v4, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v18

    sget v19, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->z:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v20

    sget v21, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->A:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v22

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    const/4 v6, 0x0

    move/from16 v16, v1

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    move-result v15

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v5

    add-float/2addr v15, v5

    :goto_1
    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->q:Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Gameplay;->r()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    :goto_2
    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    iget-object v14, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v18

    sget v19, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->C:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v20

    sget v21, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->B:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v22

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v1

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    :goto_3
    return-void

    :cond_1
    iget-boolean v3, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->w:Z

    if-nez v3, :cond_0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    :goto_4
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v5, v3, :cond_0

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    :goto_5
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v5, v3, :cond_4

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_5

    :cond_3
    const/4 v5, 0x0

    goto :goto_4

    :cond_4
    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    :goto_6
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v5, v3, :cond_5

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v5

    :goto_7
    sget-object v3, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v5, v3, :cond_8

    :cond_5
    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    aput-object v0, v2, v6

    const v0, 0x7f121d5f

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v18

    sget v19, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->C:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v20

    sget v21, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->B:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v1

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    goto :goto_3

    :cond_6
    const/4 v5, 0x0

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto :goto_6

    :cond_8
    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v3}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-array v4, v4, [Ljava/lang/Object;

    iget-object v3, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    aput-object v3, v4, v6

    invoke-static {v2, v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v18

    sget v19, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->C:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v20

    sget v21, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->B:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v22

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v1

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    move-result v2

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v1

    add-float/2addr v2, v1

    sget-object v1, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xc

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    invoke-virtual {v0, v13, v2, v1}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->q(Landroid/graphics/Canvas;FI)V

    goto/16 :goto_3

    :cond_9
    new-array v2, v4, [Ljava/lang/Object;

    iget-object v0, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    aput-object v0, v2, v6

    const v0, 0x7f121d5f

    invoke-static {v0, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    sget-object v0, Lcom/vega/edit/base/utils/TrackUtils;->a:Lcom/vega/edit/base/utils/TrackUtils;

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    move-result v18

    sget v19, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->C:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->b()F

    move-result v20

    sget v21, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->B:I

    invoke-static {}, Lcom/vega/ui/util/Pixels;->g()F

    move-result v22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v1

    invoke-static/range {v13 .. v22}, Lcom/vega/edit/base/utils/TrackUtils;->c(Landroid/graphics/Canvas;Ljava/lang/String;FFFFIFIF)F

    invoke-static {}, Lcom/vega/ui/util/Pixels;->h()F

    goto/16 :goto_3

    :cond_a
    const/4 v4, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_b
    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/multitrack/TagPainter;->n:Ljava/lang/String;

    goto/16 :goto_0

    :cond_c
    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/multitrack/TagPainter;->p:Ljava/lang/String;

    goto/16 :goto_0

    :cond_d
    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lcom/vega/edit/base/multitrack/TagPainter;->o:Ljava/lang/String;

    goto/16 :goto_0

    :cond_e
    const/4 v9, 0x1

    const/4 v8, 0x0

    iget-object v7, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->t:Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v1

    int-to-float v1, v1

    iget-object v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->a:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v10, v4

    const/high16 v12, 0x41a00000    # 20.0f

    add-float/2addr v10, v12

    iget-wide v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->b:D

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v11, v4

    mul-float/2addr v10, v11

    const/4 v5, 0x0

    const/4 v14, 0x0

    :cond_f
    sub-float/2addr v14, v1

    sub-float/2addr v10, v1

    cmpl-float v4, v10, v5

    if-gtz v4, :cond_f

    :cond_10
    const/high16 v15, -0x3ee00000    # -10.0f

    iget-object v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->a:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v5, v4

    const/high16 v4, 0x41200000    # 10.0f

    add-float/2addr v5, v4

    iget-object v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->c:Landroid/graphics/Paint;

    move/from16 v17, v5

    move-object/from16 v18, v4

    move/from16 v16, v10

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-float/2addr v14, v1

    iget-object v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->a:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v4

    int-to-float v11, v4

    add-float/2addr v11, v12

    iget-wide v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->b:D

    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    move-result-wide v4

    double-to-float v10, v4

    mul-float/2addr v11, v10

    add-float v10, v14, v11

    iget-object v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->a:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v14, v4

    if-ltz v4, :cond_10

    iget-object v4, v7, Lcom/vega/edit/videoeffect/view/DelayEffectLinePainter;->a:Lcom/vega/edit/videoeffect/view/DelayEffectItemView;

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v10, v4

    if-ltz v4, :cond_10

    sget-object v1, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v7, Lcom/vega/edit/base/audio/AudioConstants;->c:F

    iget v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->v:I

    if-eqz v1, :cond_17

    if-eq v1, v9, :cond_16

    if-eq v1, v6, :cond_15

    :goto_8
    sget-object v1, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v1}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v6

    invoke-direct {v0}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->getDraftBitmapLeft()F

    move-result v5

    invoke-virtual {v0, v8, v8}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s(IZ)F

    move-result v4

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->q:Lcom/vega/middlebridge/swig/Gameplay;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Gameplay;->r()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    :goto_9
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    invoke-virtual {v0, v13, v4, v1}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->r(Landroid/graphics/Canvas;FLjava/lang/String;)V

    goto/16 :goto_3

    :cond_12
    iget-boolean v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->w:Z

    if-nez v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    :goto_a
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->i:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v3, v1, :cond_11

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    :goto_b
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->l:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v3, v1, :cond_18

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    goto :goto_a

    :cond_15
    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s:Lcom/vega/edit/base/multitrack/TagPainter;

    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/multitrack/TagPainter;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v1

    invoke-virtual {v5, v7, v1, v13, v4}, Lcom/vega/edit/base/multitrack/TagPainter;->a(FILandroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_8

    :cond_16
    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s:Lcom/vega/edit/base/multitrack/TagPainter;

    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/multitrack/TagPainter;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v1

    invoke-virtual {v5, v7, v1, v13, v4}, Lcom/vega/edit/base/multitrack/TagPainter;->a(FILandroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_8

    :cond_17
    iget-object v5, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s:Lcom/vega/edit/base/multitrack/TagPainter;

    sget-object v1, Lcom/vega/edit/base/multitrack/TagPainter;->i:Lcom/vega/edit/base/multitrack/TagPainter$Companion;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/vega/edit/base/multitrack/TagPainter;->o:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/edit/base/multitrack/BaseTrackKeyframeItemView;->getBgColor()I

    move-result v1

    invoke-virtual {v5, v7, v1, v13, v4}, Lcom/vega/edit/base/multitrack/TagPainter;->a(FILandroid/graphics/Canvas;Ljava/lang/String;)V

    goto :goto_8

    :cond_18
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    :goto_c
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->h:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-eq v3, v1, :cond_19

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;->F()Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    move-result-object v3

    :goto_d
    sget-object v1, Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;->k:Lcom/vega/middlebridge/swig/LVVEAsyncTaskStatus;

    if-ne v3, v1, :cond_1c

    :cond_19
    const v3, 0x7f121d5f

    new-array v2, v9, [Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    aput-object v1, v2, v8

    invoke-static {v3, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v4, v1}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->r(Landroid/graphics/Canvas;FLjava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    const/4 v3, 0x0

    goto :goto_d

    :cond_1b
    const/4 v3, 0x0

    goto :goto_c

    :cond_1c
    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->y:Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;

    invoke-static {v1}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->t(Lcom/vega/middlebridge/swig/AttachmentAsyncTaskEntity;)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-virtual {v0, v6, v9}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->s(IZ)F

    move-result v4

    new-array v3, v9, [Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    aput-object v1, v3, v8

    invoke-static {v2, v3}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v4, v1}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->r(Landroid/graphics/Canvas;FLjava/lang/String;)V

    invoke-virtual {v0, v13, v5, v6}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->q(Landroid/graphics/Canvas;FI)V

    goto/16 :goto_3

    :cond_1d
    new-array v2, v9, [Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->x:Ljava/lang/String;

    aput-object v1, v2, v8

    const v1, 0x7f121d5f

    invoke-static {v1, v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->c(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v13, v4, v1}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->r(Landroid/graphics/Canvas;FLjava/lang/String;)V

    goto/16 :goto_3
.end method

.method public final q(Landroid/graphics/Canvas;FI)V
    .locals 6

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f08222b

    invoke-static {v1, v0}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v5

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    int-to-float v3, p3

    add-float v2, p2, v3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v0, p3

    div-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    sget-object v0, Lcom/vega/infrastructure/util/SizeUtil;->a:Lcom/vega/infrastructure/util/SizeUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Lcom/vega/infrastructure/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    invoke-virtual {v4, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {p1, v5, v0, v4, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final r(Landroid/graphics/Canvas;FLjava/lang/String;)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->u:Landroid/text/TextPaint;

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->g:F

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->u:Landroid/text/TextPaint;

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->u:Landroid/text/TextPaint;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    iget-object v1, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->r:Landroid/graphics/Rect;

    const/4 v0, 0x0

    invoke-virtual {v3, p3, v0, v2, v1}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-direct {p0}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->getBaseLine()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->u:Landroid/text/TextPaint;

    invoke-virtual {p1, p3, p2, v1, v0}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    return-void
.end method

.method public final s(IZ)F
    .locals 2

    if-eqz p2, :cond_0

    invoke-direct {p0}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->getDraftBitmapLeft()F

    move-result v1

    sget-object v0, Lcom/vega/edit/base/audio/AudioConstants;->a:Lcom/vega/edit/base/audio/AudioConstants;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/edit/base/audio/AudioConstants;->c:F

    add-float/2addr v1, v0

    int-to-float v0, p1

    add-float/2addr v1, v0

    :goto_0
    return v1

    :cond_0
    invoke-direct {p0}, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->getDraftBitmapLeft()F

    move-result v1

    goto :goto_0
.end method

.method public setBgColor(I)V
    .locals 0

    iput p1, p0, Lcom/vega/edit/videoeffect/view/DelayEffectItemView;->o:I

    return-void
.end method

.method public setSegment(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
