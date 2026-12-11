.class public final Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "Type",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Landroid/graphics/RectF;

.field public final B:Landroid/graphics/RectF;

.field public final C:Landroid/graphics/Region;

.field public final D:Landroid/graphics/Region;

.field public final E:Landroid/graphics/Rect;

.field public F:Ljava/lang/String;

.field public G:Ljava/lang/String;

.field public final a:Landroid/graphics/Paint;

.field public b:Landroid/graphics/Bitmap;

.field public final c:Landroid/graphics/RectF;

.field public d:I

.field public e:I

.field public f:Z

.field public g:I

.field public h:I

.field public i:Z

.field public j:F

.field public k:Ljava/lang/String;

.field public final l:Landroid/graphics/CornerPathEffect;

.field public m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

.field public n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

.field public o:I

.field public p:Lcom/picsart/studio/common/selection/Resource;

.field public q:Lcom/picsart/studio/common/selection/Resource;

.field public r:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

.field public s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

.field public final t:Landroid/graphics/Rect;

.field public final u:Landroid/graphics/Paint;

.field public final v:Landroid/graphics/Paint;

.field public final w:Landroid/graphics/PorterDuffXfermode;

.field public final x:Landroid/graphics/Path;

.field public final y:Landroid/graphics/Path;

.field public final z:Landroid/graphics/Path;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->c:Landroid/graphics/RectF;

    const/4 v0, -0x1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d:I

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e:I

    const/16 v0, 0xff

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    const/high16 v0, 0x42340000    # 45.0f

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->k:Ljava/lang/String;

    new-instance v0, Landroid/graphics/CornerPathEffect;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    invoke-direct {v0, v1}, Landroid/graphics/CornerPathEffect;-><init>(F)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->l:Landroid/graphics/CornerPathEffect;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->ROUNDED_CORNERS:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    new-instance v0, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->t:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->u:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->v:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->w:Landroid/graphics/PorterDuffXfermode;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->x:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->y:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->z:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->A:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->C:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Region;

    invoke-direct {v0}, Landroid/graphics/Region;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->D:Landroid/graphics/Region;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->E:Landroid/graphics/Rect;

    const-string v0, "palette"

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->F:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->r:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-object v0
.end method

.method public final D()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    return v0
.end method

.method public final E()I
    .locals 2

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    mul-int/lit8 v0, v0, 0x64

    int-to-float v0, v0

    const/high16 v1, 0x437f0000    # 255.0f

    div-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v0, v0

    float-to-int v0, v0

    return v0
.end method

.method public final F()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e:I

    return v0
.end method

.method public final H(Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "local"

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->Companion:Lmyobfuscated/Ky/d;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/Ky/d;->a(I)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    return-object p1

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    return-object p1
.end method

.method public final M()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d:I

    return v0
.end method

.method public final P()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v0

    sget-object v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Q()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->f:Z

    return v0
.end method

.method public final b(Lmyobfuscated/Gy/b;)Lkotlin/Pair;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->x:Landroid/graphics/Path;

    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->y:Landroid/graphics/Path;

    invoke-virtual {v5}, Landroid/graphics/Path;->reset()V

    iget-object v12, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->c:Landroid/graphics/RectF;

    invoke-virtual {v12}, Landroid/graphics/RectF;->setEmpty()V

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->P()Z

    move-result v6

    if-eqz v6, :cond_40

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B()Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    move-result-object v6

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    if-ne v6, v7, :cond_0

    goto/16 :goto_2c

    :cond_0
    iget-object v6, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-boolean v7, v6, Lmyobfuscated/Jy/n;->h:Z

    const/high16 v13, 0x42c80000    # 100.0f

    const/16 v14, 0x64

    const/high16 v15, 0x42480000    # 50.0f

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x2

    if-eqz v7, :cond_11

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq v2, v7, :cond_7

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v4, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    move-object v13, v2

    check-cast v13, Ljava/lang/Iterable;

    new-instance v2, Lmyobfuscated/If0/c;

    const/16 v6, 0xd

    invoke-direct {v2, v6}, Lmyobfuscated/If0/c;-><init>(I)V

    const/16 v18, 0x1e

    const-string v14, ""

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-static/range {v13 .. v18}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    iget-object v7, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->t:Landroid/graphics/Rect;

    invoke-virtual {v4, v2, v8, v6, v7}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v2, v1, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq v2, v4, :cond_1

    iget-object v2, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v2

    iget v4, v2, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v2, v2, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v4, v2

    iget-object v2, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v2

    add-float/2addr v2, v4

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->a:Landroid/graphics/Paint;

    invoke-virtual {v6, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v2, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v2, v2, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    iget-object v7, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    int-to-float v8, v10

    div-float/2addr v4, v8

    add-float/2addr v4, v7

    iget-object v1, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v1, v1, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->isClosedPath()Z

    move-result v1

    const/16 v7, 0x8

    invoke-static {v2, v4, v1, v7}, Lmyobfuscated/Ky/e;->b(Landroid/graphics/Path;FZI)Landroid/graphics/Path;

    move-result-object v1

    invoke-virtual {v6, v1, v5}, Landroid/graphics/Paint;->getFillPath(Landroid/graphics/Path;Landroid/graphics/Path;)Z

    goto/16 :goto_3

    :cond_1
    iget-object v2, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v4, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v4, v4, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    iget-object v6, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v8, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v6

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v2

    invoke-virtual {v0, v4, v2, v7, v8}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e(Landroid/graphics/RectF;FLandroid/graphics/Rect;F)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    iget-object v6, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-boolean v7, v6, Lmyobfuscated/Jy/n;->i:Z

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v7, :cond_2

    const/16 v7, 0x5a

    int-to-float v7, v7

    iget v6, v6, Lmyobfuscated/Jy/n;->j:I

    int-to-float v6, v6

    mul-float/2addr v6, v8

    add-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget v7, v7, Lmyobfuscated/Jy/n;->j:I

    int-to-float v7, v7

    neg-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    const/16 v7, 0x10e

    int-to-float v7, v7

    iget v6, v6, Lmyobfuscated/Jy/n;->j:I

    int-to-float v6, v6

    mul-float/2addr v6, v8

    sub-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v7, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget v7, v7, Lmyobfuscated/Jy/n;->j:I

    int-to-float v7, v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    invoke-virtual {v8}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    const v8, -0x3c4c8000    # -359.0f

    cmpg-float v8, v7, v8

    if-lez v8, :cond_5

    const v8, 0x43b38000    # 359.0f

    cmpl-float v8, v7, v8

    if-ltz v8, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v2, v6, v7}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    invoke-virtual {v5, v12, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget v6, v1, Lmyobfuscated/Jy/n;->j:I

    const/16 v7, 0xb4

    if-ge v6, v7, :cond_6

    new-instance v6, Landroid/graphics/Path;

    invoke-direct {v6}, Landroid/graphics/Path;-><init>()V

    iget-boolean v1, v1, Lmyobfuscated/Jy/n;->i:Z

    if-eqz v1, :cond_4

    iget v1, v12, Landroid/graphics/RectF;->left:F

    iget v7, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v12, Landroid/graphics/RectF;->right:F

    iget v2, v12, Landroid/graphics/RectF;->top:F

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    goto :goto_1

    :cond_4
    iget v1, v12, Landroid/graphics/RectF;->left:F

    iget v7, v12, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v1, v7}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v2

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v12, Landroid/graphics/RectF;->right:F

    iget v2, v12, Landroid/graphics/RectF;->bottom:F

    invoke-virtual {v6, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v6}, Landroid/graphics/Path;->close()V

    :goto_1
    sget-object v1, Landroid/graphics/Path$Op;->UNION:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v6, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v2

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v7, v10

    div-float/2addr v4, v7

    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v1, v2, v6, v4, v7}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    sget-object v2, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {v5, v1, v2}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    invoke-virtual {v12}, Landroid/graphics/RectF;->setEmpty()V

    goto :goto_3

    :cond_5
    :goto_2
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v6, v10

    div-float/2addr v2, v6

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v1, v4, v2, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v5, v12, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    :cond_6
    :goto_3
    invoke-virtual {v5, v12, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->C:Landroid/graphics/Region;

    invoke-virtual {v1}, Landroid/graphics/Region;->setEmpty()V

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->E:Landroid/graphics/Rect;

    invoke-virtual {v12, v2}, Landroid/graphics/RectF;->roundOut(Landroid/graphics/Rect;)V

    iget-object v4, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->D:Landroid/graphics/Region;

    invoke-virtual {v4, v2}, Landroid/graphics/Region;->set(Landroid/graphics/Rect;)Z

    invoke-virtual {v1, v5, v4}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    invoke-virtual {v1, v2}, Landroid/graphics/Region;->getBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {v12, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_7
    iget-boolean v2, v6, Lmyobfuscated/Jy/n;->i:Z

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/b;->b:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    packed-switch v5, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    iget-object v5, v1, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq v5, v6, :cond_8

    iget-object v2, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v2, v2, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v5

    iget-object v6, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v6, v6, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    invoke-virtual {v6}, Landroid/graphics/RectF;->height()F

    move-result v6

    iget-object v1, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v1

    int-to-float v7, v14

    div-float/2addr v1, v7

    mul-float/2addr v1, v15

    int-to-float v7, v10

    div-float/2addr v1, v7

    iget v8, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v8, v15

    sub-float/2addr v8, v1

    iget v10, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v10, v15

    sub-float/2addr v10, v1

    iget v11, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v11, v15

    add-float/2addr v11, v1

    iget v13, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v13, v15

    add-float/2addr v13, v1

    div-float/2addr v5, v7

    add-float/2addr v5, v8

    invoke-virtual {v4, v5, v10}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    div-float/2addr v6, v7

    sub-float v1, v8, v6

    invoke-virtual {v4, v1, v13}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v11, v13}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v11, v6

    invoke-virtual {v4, v11, v10}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v8, v10}, Landroid/graphics/Path;->lineTo(FF)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    goto/16 :goto_a

    :cond_8
    iget-object v5, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget v6, v1, Lmyobfuscated/Gy/b;->j:F

    iget v7, v1, Lmyobfuscated/Gy/b;->k:F

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v5

    iget-object v1, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v1, v1, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    iget v8, v1, Landroid/graphics/RectF;->left:F

    iget v11, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v11

    int-to-float v10, v10

    div-float/2addr v8, v10

    int-to-float v11, v14

    div-float/2addr v5, v11

    mul-float/2addr v5, v15

    if-eqz v2, :cond_9

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_4

    :cond_9
    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_4
    sub-float v11, v8, v15

    div-float/2addr v6, v10

    sub-float/2addr v11, v6

    add-float/2addr v8, v15

    add-float/2addr v8, v6

    if-eqz v2, :cond_a

    add-float/2addr v5, v1

    add-float/2addr v5, v15

    sub-float/2addr v1, v7

    sub-float/2addr v1, v15

    goto :goto_5

    :cond_a
    sub-float v2, v1, v5

    sub-float/2addr v2, v15

    add-float/2addr v1, v7

    sub-float/2addr v1, v5

    add-float v5, v1, v15

    move v1, v2

    :goto_5
    add-float/2addr v6, v11

    invoke-virtual {v4, v6, v1}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    div-float/2addr v7, v10

    sub-float v2, v11, v7

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v8, v5}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v8, v7

    invoke-virtual {v4, v8, v1}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v11, v1}, Landroid/graphics/Path;->lineTo(FF)V

    goto/16 :goto_a

    :pswitch_1
    iget-object v5, v1, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq v5, v6, :cond_b

    iget-object v2, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v2, v2, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    iget-object v5, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v5

    int-to-float v6, v14

    div-float/2addr v5, v6

    mul-float/2addr v5, v15

    int-to-float v6, v10

    div-float/2addr v5, v6

    mul-float v7, v6, v5

    add-float/2addr v7, v13

    iget-object v1, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v1, v1, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    move-result v1

    add-float/2addr v1, v7

    div-float/2addr v1, v6

    new-instance v6, Landroid/graphics/RectF;

    iget v7, v2, Landroid/graphics/RectF;->left:F

    sub-float/2addr v7, v1

    iget v8, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v8, v15

    sub-float/2addr v8, v5

    iget v10, v2, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v1

    iget v11, v2, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v11, v15

    add-float/2addr v11, v5

    invoke-direct {v6, v7, v8, v10, v11}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v5, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v6, v1, v1, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    iget v1, v2, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v2, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    goto/16 :goto_a

    :cond_b
    iget-object v5, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget v6, v1, Lmyobfuscated/Gy/b;->j:F

    iget v7, v1, Lmyobfuscated/Gy/b;->k:F

    invoke-virtual {v5}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v5

    int-to-float v8, v10

    div-float/2addr v6, v8

    iget-object v1, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v1, v1, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    iget v10, v1, Landroid/graphics/RectF;->left:F

    iget v11, v1, Landroid/graphics/RectF;->right:F

    add-float/2addr v10, v11

    div-float/2addr v10, v8

    int-to-float v11, v14

    div-float/2addr v5, v11

    mul-float/2addr v5, v15

    if-eqz v2, :cond_c

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    goto :goto_6

    :cond_c
    iget v1, v1, Landroid/graphics/RectF;->top:F

    :goto_6
    sub-float v11, v10, v15

    sub-float/2addr v11, v6

    div-float v8, v6, v8

    sub-float/2addr v11, v8

    add-float/2addr v10, v15

    add-float/2addr v10, v6

    add-float/2addr v10, v8

    if-eqz v2, :cond_d

    add-float/2addr v5, v1

    add-float/2addr v5, v15

    sub-float/2addr v1, v7

    sub-float/2addr v1, v15

    goto :goto_7

    :cond_d
    sub-float v2, v1, v5

    sub-float/2addr v2, v15

    add-float/2addr v1, v7

    sub-float/2addr v1, v5

    add-float v5, v1, v15

    move v1, v2

    :goto_7
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v11, v1, v10, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v6, v6, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    goto/16 :goto_a

    :pswitch_2
    iget-object v5, v1, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v5, v5, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    iget-object v6, v1, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq v6, v7, :cond_e

    iget-object v1, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v1}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v1

    int-to-float v2, v14

    div-float/2addr v1, v2

    mul-float/2addr v1, v15

    int-to-float v2, v10

    div-float/2addr v1, v2

    new-instance v2, Landroid/graphics/RectF;

    iget v6, v5, Landroid/graphics/RectF;->left:F

    sub-float/2addr v6, v15

    sub-float/2addr v6, v1

    iget v7, v5, Landroid/graphics/RectF;->top:F

    sub-float/2addr v7, v15

    sub-float/2addr v7, v1

    iget v8, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v15

    add-float/2addr v8, v1

    iget v10, v5, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v10, v15

    add-float/2addr v10, v1

    invoke-direct {v2, v6, v7, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v2, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    iget v1, v5, Landroid/graphics/RectF;->left:F

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    iget v2, v5, Landroid/graphics/RectF;->top:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->offset(FF)V

    goto :goto_a

    :cond_e
    iget-object v6, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget v7, v1, Lmyobfuscated/Gy/b;->j:F

    iget v1, v1, Lmyobfuscated/Gy/b;->k:F

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v6

    iget v8, v5, Landroid/graphics/RectF;->left:F

    iget v11, v5, Landroid/graphics/RectF;->right:F

    add-float/2addr v8, v11

    int-to-float v10, v10

    div-float/2addr v8, v10

    int-to-float v11, v14

    div-float/2addr v6, v11

    mul-float/2addr v6, v15

    if-eqz v2, :cond_f

    iget v5, v5, Landroid/graphics/RectF;->bottom:F

    goto :goto_8

    :cond_f
    iget v5, v5, Landroid/graphics/RectF;->top:F

    :goto_8
    sub-float v11, v8, v15

    div-float/2addr v7, v10

    sub-float/2addr v11, v7

    add-float/2addr v8, v15

    add-float/2addr v8, v7

    if-eqz v2, :cond_10

    add-float/2addr v6, v5

    add-float/2addr v6, v15

    sub-float/2addr v5, v1

    sub-float/2addr v5, v15

    goto :goto_9

    :cond_10
    sub-float v2, v5, v6

    sub-float/2addr v2, v15

    add-float/2addr v5, v1

    sub-float/2addr v5, v6

    add-float v6, v5, v15

    move v5, v2

    :goto_9
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1, v11, v5, v8, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v4, v1, v2}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    :goto_a
    invoke-virtual {v4, v12, v9}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_11
    iget-boolean v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    if-eqz v5, :cond_12

    iget v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    goto :goto_b

    :cond_12
    move v5, v2

    :goto_b
    iget-object v6, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v6

    if-eqz v6, :cond_13

    iget-object v6, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v6

    goto :goto_c

    :cond_13
    move v6, v2

    :goto_c
    iget-object v7, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v11, v1, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object v8, v1, Lmyobfuscated/Gy/b;->f:Ljava/lang/Integer;

    invoke-virtual {v7}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v7

    iget v9, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    move/from16 v18, v13

    iget v13, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v9, v13

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    iget v13, v7, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v7, v7, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v13, v7

    int-to-float v7, v10

    div-float/2addr v13, v7

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    move/from16 v19, v15

    new-instance v15, Lkotlin/Pair;

    invoke-direct {v15, v9, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-virtual {v15}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    if-eqz v8, :cond_14

    iget v15, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v20

    sub-int v15, v15, v20

    int-to-float v2, v15

    add-float/2addr v9, v2

    div-int/2addr v15, v10

    int-to-float v2, v15

    add-float/2addr v13, v2

    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v15

    sub-int/2addr v2, v15

    move/from16 v40, v13

    move v13, v9

    move/from16 v9, v40

    goto :goto_d

    :cond_14
    move v2, v13

    move v13, v9

    move v9, v2

    const/4 v2, 0x0

    :goto_d
    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v15

    sub-int/2addr v15, v2

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_e

    :cond_15
    iget v2, v11, Landroid/graphics/Rect;->bottom:I

    :goto_e
    sub-int/2addr v15, v2

    int-to-float v2, v15

    add-float/2addr v2, v9

    iget-object v8, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/b;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    packed-switch v8, :pswitch_data_1

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_3
    invoke-virtual/range {p0 .. p1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d(Lmyobfuscated/Gy/b;)V

    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    :goto_f
    const/16 v16, 0x0

    goto/16 :goto_24

    :pswitch_4
    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iget-object v11, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->z:Landroid/graphics/Path;

    const/high16 v29, 0x41f00000    # 30.0f

    if-eq v5, v8, :cond_16

    iget-object v5, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v10, :cond_17

    :cond_16
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    move-object/from16 v21, v11

    const/4 v2, 0x1

    const/16 v16, 0x0

    goto/16 :goto_12

    :cond_17
    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v5, v8, :cond_19

    invoke-virtual {v11}, Landroid/graphics/Path;->reset()V

    iget-object v5, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget v15, v1, Lmyobfuscated/Gy/b;->j:F

    iget v8, v1, Lmyobfuscated/Gy/b;->k:F

    int-to-float v9, v14

    div-float v9, v6, v9

    mul-float v9, v9, v19

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_10
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    neg-float v10, v9

    sub-float v10, v10, v18

    sub-float v22, v15, v9

    add-float v22, v22, v18

    sub-float v23, v8, v9

    add-float v23, v23, v18

    move/from16 v24, v7

    move/from16 v7, v22

    add-float v22, v10, v29

    move/from16 v25, v24

    sub-float v24, v7, v29

    move/from16 v26, v25

    sub-float v25, v23, v29

    invoke-static {v5}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_18

    sget-object v28, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v5, v9

    const/4 v9, 0x0

    move/from16 v27, v6

    move v6, v10

    move/from16 v30, v5

    move v5, v10

    move v10, v9

    move/from16 v33, v2

    move/from16 v31, v8

    move-object/from16 v21, v11

    move/from16 v8, v23

    move/from16 v14, v27

    move-object/from16 v11, v28

    move/from16 v32, v30

    const/4 v2, 0x1

    const/16 v16, 0x0

    move/from16 v30, v26

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move/from16 v23, v22

    move/from16 v27, v9

    move/from16 v26, v9

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_11

    :cond_18
    move/from16 v33, v2

    move v14, v6

    move/from16 v31, v8

    move/from16 v32, v9

    move-object/from16 v21, v11

    move/from16 v30, v26

    const/4 v2, 0x1

    const/16 v16, 0x0

    :goto_11
    move v6, v14

    move-object/from16 v11, v21

    move/from16 v7, v30

    move/from16 v8, v31

    move/from16 v9, v32

    move/from16 v2, v33

    const/4 v10, 0x2

    const/16 v14, 0x64

    goto :goto_10

    :cond_19
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    const/4 v2, 0x1

    goto/16 :goto_f

    :goto_12
    invoke-virtual/range {v21 .. v21}, Landroid/graphics/Path;->reset()V

    iget-object v5, v1, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object v6, v1, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    iget v7, v1, Lmyobfuscated/Gy/b;->g:I

    iget-object v8, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v10, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v11, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v22

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v6

    sub-int v6, v22, v6

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v31

    move/from16 v8, v16

    :goto_13
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_35

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    add-int/lit8 v32, v8, 0x1

    const/16 v35, 0x0

    if-ltz v8, :cond_1e

    move-object/from16 v15, v22

    check-cast v15, Ljava/lang/String;

    sget-object v22, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v11, v15}, Lmyobfuscated/H8/l;->h(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v22

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v23

    sget-object v24, Lcom/picsart/editor/addobjects/core/items/text/subtools/b;->c:[I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    aget v9, v24, v23

    if-eq v9, v2, :cond_1b

    const/4 v2, 0x2

    if-eq v9, v2, :cond_1b

    const/4 v2, 0x3

    if-eq v9, v2, :cond_1a

    const/4 v2, 0x0

    goto :goto_14

    :cond_1a
    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v9, v22

    move v2, v9

    goto :goto_14

    :cond_1b
    const/4 v2, 0x3

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    sub-float v9, v9, v22

    int-to-float v2, v6

    add-float/2addr v9, v2

    div-float v2, v9, v30

    :goto_14
    sub-float v2, v2, v19

    invoke-virtual {v10}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v9

    move/from16 v23, v2

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v9, v2, :cond_1c

    int-to-float v2, v6

    add-float v2, v22, v2

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v9

    int-to-float v9, v9

    cmpg-float v9, v2, v9

    if-gez v9, :cond_1c

    move/from16 v22, v2

    :cond_1c
    int-to-float v2, v8

    int-to-float v8, v7

    mul-float/2addr v2, v8

    sub-float v2, v2, v19

    add-float v22, v22, v23

    add-float v22, v22, v18

    add-float v22, v22, v14

    add-float v22, v22, v18

    add-float v8, v13, v2

    add-float/2addr v8, v14

    add-float v8, v8, v18

    move v9, v7

    move/from16 v7, v22

    add-float v22, v23, v29

    move-object/from16 v24, v5

    move/from16 v5, v23

    add-float v23, v2, v29

    move-object/from16 v26, v24

    sub-float v24, v7, v29

    const/16 v27, 0x3

    sub-float v25, v8, v29

    invoke-static {v15}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v15

    if-lez v15, :cond_1d

    sget-object v28, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v15, v9

    const/4 v9, 0x0

    move-object/from16 v36, v10

    move v10, v9

    move/from16 v38, v6

    move-object/from16 v37, v11

    move-object/from16 v39, v26

    move-object/from16 v11, v28

    move v6, v2

    move/from16 v2, v27

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    move/from16 v27, v9

    move/from16 v26, v9

    invoke-virtual/range {v21 .. v28}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_15

    :cond_1d
    move/from16 v38, v6

    move v15, v9

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v39, v26

    move/from16 v2, v27

    :goto_15
    move v7, v15

    move/from16 v8, v32

    move-object/from16 v10, v36

    move-object/from16 v11, v37

    move/from16 v6, v38

    move-object/from16 v5, v39

    const/4 v2, 0x1

    goto/16 :goto_13

    :cond_1e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v35

    :pswitch_5
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    const/4 v2, 0x3

    const/16 v16, 0x0

    const/16 v35, 0x0

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq v5, v6, :cond_21

    iget-object v5, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_1f

    goto :goto_17

    :cond_1f
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v2, v5, :cond_35

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v5, v1, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget v6, v1, Lmyobfuscated/Gy/b;->j:F

    iget v7, v1, Lmyobfuscated/Gy/b;->k:F

    const/16 v8, 0x64

    int-to-float v9, v8

    div-float v8, v14, v9

    mul-float v8, v8, v19

    move-object v9, v2

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_35

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    neg-float v11, v8

    sub-float v11, v11, v19

    sub-float v15, v6, v8

    add-float v15, v15, v19

    sub-float v18, v7, v8

    move-object/from16 v20, v2

    add-float v2, v18, v19

    invoke-static {v10}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_20

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v10

    const/16 v34, 0x2

    div-int/lit8 v10, v10, 0x2

    int-to-float v10, v10

    add-float/2addr v10, v11

    invoke-virtual {v4, v10, v11}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v11, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v10

    int-to-float v10, v10

    mul-float/2addr v10, v13

    div-float v10, v10, v30

    sub-float v10, v11, v10

    invoke-virtual {v4, v10, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v15, v2}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v13

    div-float v2, v2, v30

    add-float/2addr v2, v15

    invoke-virtual {v4, v2, v11}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v11, v11}, Landroid/graphics/Path;->lineTo(FF)V

    :cond_20
    move-object/from16 v2, v20

    goto :goto_16

    :cond_21
    :goto_17
    iget-object v5, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v6, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v7, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v8, v1, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object v9, v1, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    iget v10, v1, Lmyobfuscated/Gy/b;->g:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v11

    invoke-virtual {v9}, Landroid/graphics/Rect;->width()I

    move-result v9

    sub-int/2addr v11, v9

    check-cast v5, Ljava/lang/Iterable;

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move/from16 v9, v16

    :goto_18
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v21, v9, 0x1

    if-ltz v9, :cond_26

    check-cast v15, Ljava/lang/String;

    sget-object v22, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v7, v15}, Lmyobfuscated/H8/l;->h(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v22

    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v23

    sget-object v24, Lcom/picsart/editor/addobjects/core/items/text/subtools/b;->c:[I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    aget v2, v24, v23

    move-object/from16 v23, v5

    const/4 v5, 0x1

    if-eq v2, v5, :cond_23

    const/4 v5, 0x2

    if-eq v2, v5, :cond_23

    const/4 v5, 0x3

    if-eq v2, v5, :cond_22

    const/4 v2, 0x0

    goto :goto_19

    :cond_22
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v22

    goto :goto_19

    :cond_23
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v22

    int-to-float v5, v11

    add-float/2addr v2, v5

    div-float v2, v2, v30

    :goto_19
    invoke-virtual {v6}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v5

    move-object/from16 v24, v6

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v5, v6, :cond_24

    int-to-float v5, v11

    add-float v5, v22, v5

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v6, v5, v6

    if-gez v6, :cond_24

    move/from16 v22, v5

    :cond_24
    int-to-float v5, v9

    int-to-float v6, v10

    mul-float/2addr v5, v6

    add-float v22, v22, v2

    add-float v22, v22, v18

    add-float v6, v22, v14

    add-float v9, v13, v5

    add-float/2addr v9, v14

    invoke-static {v15}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v15

    if-lez v15, :cond_25

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v15

    const/16 v34, 0x2

    div-int/lit8 v15, v15, 0x2

    int-to-float v15, v15

    add-float/2addr v15, v2

    invoke-virtual {v4, v15, v5}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    div-float v15, v13, v30

    move-object/from16 v22, v7

    sub-float v7, v2, v15

    invoke-virtual {v4, v7, v9}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v6, v9}, Landroid/graphics/Path;->lineTo(FF)V

    add-float/2addr v6, v15

    invoke-virtual {v4, v6, v5}, Landroid/graphics/Path;->lineTo(FF)V

    invoke-virtual {v4, v2, v5}, Landroid/graphics/Path;->lineTo(FF)V

    goto :goto_1a

    :cond_25
    move-object/from16 v22, v7

    :goto_1a
    move/from16 v9, v21

    move-object/from16 v7, v22

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    const/4 v2, 0x3

    goto/16 :goto_18

    :cond_26
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v35

    :pswitch_6
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    const/16 v16, 0x0

    const/16 v35, 0x0

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq v2, v5, :cond_29

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v2, v5, :cond_27

    goto :goto_1d

    :cond_27
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v2, v5, :cond_35

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v13

    div-float v9, v2, v30

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget v15, v1, Lmyobfuscated/Gy/b;->j:F

    iget v5, v1, Lmyobfuscated/Gy/b;->k:F

    const/16 v8, 0x64

    int-to-float v6, v8

    div-float v6, v14, v6

    mul-float v6, v6, v19

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    neg-float v8, v6

    sub-float v8, v8, v19

    div-float v10, v9, v30

    move v11, v5

    sub-float v5, v8, v10

    sub-float v18, v15, v6

    add-float v18, v18, v19

    add-float v18, v18, v10

    sub-float v10, v11, v6

    add-float v10, v10, v19

    invoke-static {v7}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v7

    if-lez v7, :cond_28

    move v7, v11

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v20, v6

    move v6, v8

    move v8, v10

    move v10, v9

    move/from16 v40, v18

    move/from16 v18, v7

    move/from16 v7, v40

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_1c

    :cond_28
    move/from16 v20, v6

    move/from16 v18, v11

    :goto_1c
    move/from16 v5, v18

    move/from16 v6, v20

    goto :goto_1b

    :cond_29
    :goto_1d
    div-float v9, v13, v30

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v15, v1, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v5, v1, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v6, v1, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object v7, v1, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    iget v8, v1, Lmyobfuscated/Gy/b;->g:I

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v10

    invoke-virtual {v7}, Landroid/graphics/Rect;->width()I

    move-result v7

    sub-int v7, v10, v7

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move/from16 v10, v16

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v21, v10, 0x1

    if-ltz v10, :cond_2e

    check-cast v11, Ljava/lang/String;

    sget-object v22, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v5, v11}, Lmyobfuscated/H8/l;->h(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v22

    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v23

    sget-object v24, Lcom/picsart/editor/addobjects/core/items/text/subtools/b;->c:[I

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v23

    move-object/from16 v26, v2

    aget v2, v24, v23

    move-object/from16 v23, v4

    const/4 v4, 0x1

    if-eq v2, v4, :cond_2b

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2b

    const/4 v4, 0x3

    if-eq v2, v4, :cond_2a

    const/4 v2, 0x0

    goto :goto_1f

    :cond_2a
    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v22

    goto :goto_1f

    :cond_2b
    const/4 v4, 0x3

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v2

    int-to-float v2, v2

    sub-float v2, v2, v22

    int-to-float v4, v7

    add-float/2addr v2, v4

    div-float v2, v2, v30

    :goto_1f
    invoke-virtual {v15}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v4

    move/from16 v24, v2

    sget-object v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v4, v2, :cond_2c

    int-to-float v2, v7

    add-float v2, v22, v2

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v2, v4

    if-gez v4, :cond_2c

    move/from16 v22, v2

    :cond_2c
    int-to-float v2, v10

    int-to-float v4, v8

    mul-float/2addr v2, v4

    div-float v4, v9, v30

    move-object v10, v5

    sub-float v5, v24, v4

    add-float v22, v22, v24

    add-float v22, v22, v18

    add-float v22, v22, v14

    add-float v22, v22, v4

    add-float v4, v13, v2

    add-float/2addr v4, v14

    invoke-static {v11}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v11

    if-lez v11, :cond_2d

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v24, v10

    move v10, v9

    move-object/from16 v25, v6

    move v6, v2

    move-object/from16 v2, v25

    move/from16 v25, v8

    move v8, v4

    move-object/from16 v4, v23

    move/from16 v23, v7

    move/from16 v7, v22

    move/from16 v22, v25

    const/16 v25, 0x3

    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_20

    :cond_2d
    move-object v2, v6

    move/from16 v22, v8

    move-object/from16 v24, v10

    move-object/from16 v4, v23

    const/16 v25, 0x3

    move/from16 v23, v7

    :goto_20
    move-object v6, v2

    move/from16 v10, v21

    move/from16 v8, v22

    move/from16 v7, v23

    move-object/from16 v5, v24

    move-object/from16 v2, v26

    goto/16 :goto_1e

    :cond_2e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v35

    :pswitch_7
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    const/16 v16, 0x0

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq v2, v5, :cond_2f

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v2, v5, :cond_30

    :cond_2f
    const/4 v2, 0x0

    goto :goto_21

    :cond_30
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v2, v5, :cond_35

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v14}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g(Lmyobfuscated/Gy/b;FF)V

    goto :goto_24

    :goto_21
    invoke-virtual {v0, v1, v2, v14, v13}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h(Lmyobfuscated/Gy/b;FFF)V

    goto :goto_24

    :pswitch_8
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    const/16 v16, 0x0

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq v2, v6, :cond_32

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v6, 0x2

    if-ge v2, v6, :cond_31

    goto :goto_22

    :cond_31
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v2, v6, :cond_35

    invoke-virtual {v0, v1, v5, v14}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g(Lmyobfuscated/Gy/b;FF)V

    goto :goto_24

    :cond_32
    :goto_22
    invoke-virtual {v0, v1, v5, v14, v13}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h(Lmyobfuscated/Gy/b;FFF)V

    goto :goto_24

    :pswitch_9
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    const/16 v16, 0x0

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d(Lmyobfuscated/Gy/b;)V

    goto :goto_24

    :pswitch_a
    move/from16 v33, v2

    move v14, v6

    move/from16 v30, v7

    const/16 v16, 0x0

    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq v2, v5, :cond_33

    iget-object v2, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x2

    if-ge v2, v5, :cond_34

    :cond_33
    const/4 v2, 0x0

    goto :goto_23

    :cond_34
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v2, v5, :cond_35

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v14}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g(Lmyobfuscated/Gy/b;FF)V

    goto :goto_24

    :goto_23
    invoke-virtual {v0, v1, v2, v14, v13}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h(Lmyobfuscated/Gy/b;FFF)V

    :cond_35
    :goto_24
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    iget-object v6, v1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    sget-object v7, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->STROKED_CIRCLE:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-eq v2, v7, :cond_37

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->FILLED_CIRCLE:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-ne v2, v8, :cond_36

    goto :goto_25

    :cond_36
    move/from16 v8, v16

    goto :goto_26

    :cond_37
    :goto_25
    const/4 v8, 0x1

    :goto_26
    sget-object v2, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->LINES:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-ne v5, v2, :cond_38

    const/4 v2, 0x1

    goto :goto_27

    :cond_38
    move/from16 v2, v16

    :goto_27
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-ge v5, v6, :cond_39

    const/16 v16, 0x1

    :cond_39
    if-nez v2, :cond_3d

    if-eqz v16, :cond_3a

    if-nez v8, :cond_3a

    goto :goto_2a

    :cond_3a
    iget-object v2, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v5, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->FILLED_CIRCLE:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-eq v2, v5, :cond_3c

    if-ne v2, v7, :cond_3b

    goto :goto_28

    :cond_3b
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2b

    :cond_3c
    :goto_28
    iget v2, v1, Lmyobfuscated/Gy/b;->j:F

    iget v1, v1, Lmyobfuscated/Gy/b;->k:F

    const/16 v8, 0x64

    int-to-float v3, v8

    div-float v6, v14, v3

    mul-float v6, v6, v19

    neg-float v3, v6

    sub-float v3, v3, v19

    sub-float/2addr v2, v6

    add-float v2, v2, v19

    sub-float/2addr v1, v6

    add-float v1, v1, v19

    add-float/2addr v2, v3

    div-float v2, v2, v30

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    add-float/2addr v3, v1

    div-float v3, v3, v30

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_29
    move-object v1, v3

    goto :goto_2b

    :cond_3d
    :goto_2a
    const/high16 v1, -0x3db80000    # -50.0f

    div-float v6, v14, v30

    sub-float/2addr v1, v6

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-float v6, v14, v13

    div-float v6, v6, v30

    sub-float v2, v33, v6

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_29

    :goto_2b
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v5, 0x1

    invoke-virtual {v4, v12, v5}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    iget-object v3, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-eq v3, v7, :cond_3e

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->STROKED_RECTANGULAR:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-ne v3, v4, :cond_3f

    :cond_3e
    iget v3, v12, Landroid/graphics/RectF;->left:F

    const/high16 v4, 0x41200000    # 10.0f

    sub-float/2addr v3, v4

    iput v3, v12, Landroid/graphics/RectF;->left:F

    iget v3, v12, Landroid/graphics/RectF;->top:F

    sub-float/2addr v3, v4

    iput v3, v12, Landroid/graphics/RectF;->top:F

    iget v3, v12, Landroid/graphics/RectF;->bottom:F

    add-float/2addr v3, v4

    iput v3, v12, Landroid/graphics/RectF;->bottom:F

    iget v3, v12, Landroid/graphics/RectF;->right:F

    add-float/2addr v3, v4

    iput v3, v12, Landroid/graphics/RectF;->right:F

    :cond_3f
    invoke-virtual {v12, v2, v1}, Landroid/graphics/RectF;->offset(FF)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v3

    :cond_40
    :goto_2c
    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v3, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public final b0(Lmyobfuscated/XZ/b;)V
    .locals 4

    if-nez p1, :cond_0

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-void

    :cond_0
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->Companion:Lmyobfuscated/Ky/c;

    invoke-virtual {p1}, Lmyobfuscated/XZ/b;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2}, Lmyobfuscated/Ky/c;->a(Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {p1}, Lmyobfuscated/XZ/b;->d()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1

    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    invoke-virtual {p1}, Lmyobfuscated/XZ/b;->e()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->H(Lcom/picsart/studio/common/selection/Resource;)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j0(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;)V

    invoke-virtual {p1}, Lmyobfuscated/XZ/b;->e()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    iget-boolean v3, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    if-eqz v0, :cond_3

    sget-object v3, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->Companion:Lmyobfuscated/Ky/d;

    invoke-virtual {v0}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Ky/d;->a(I)Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_3
    if-eqz v3, :cond_4

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->ROUNDED_CORNERS:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    goto :goto_1

    :cond_4
    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->FILLED_RECTANGULAR:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    :goto_1
    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->o:I

    invoke-virtual {p1}, Lmyobfuscated/XZ/b;->c()I

    move-result v0

    int-to-float v0, v0

    const v1, 0x40233333    # 2.55f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    invoke-virtual {p1}, Lmyobfuscated/XZ/b;->g()Lcom/picsart/studio/common/selection/Resource;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->TEXTURE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lmyobfuscated/XZ/b;->b()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_6

    const-string v0, "00"

    invoke-static {p1, v0, v2}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_2

    :cond_6
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->COLOR:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    goto :goto_3

    :cond_7
    :goto_2
    sget-object p1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;->NONE:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    :goto_3
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-void
.end method

.method public final d(Lmyobfuscated/Gy/b;)V
    .locals 10

    iget-object v0, p1, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget v1, p1, Lmyobfuscated/Gy/b;->j:F

    iget p1, p1, Lmyobfuscated/Gy/b;->k:F

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    float-to-double v3, v1

    const/4 v5, 0x2

    int-to-double v6, v5

    invoke-static {v3, v4, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    double-to-float v3, v3

    float-to-double v8, p1

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    double-to-float v4, v6

    add-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v3, v4}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    double-to-float v3, v3

    int-to-float v4, v5

    div-float/2addr v3, v4

    const/high16 v4, 0x42480000    # 50.0f

    add-float/2addr v3, v4

    invoke-static {v2}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v2

    if-lez v2, :cond_0

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->x:Landroid/graphics/Path;

    sget-object v4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v5, v3, v4}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e(Landroid/graphics/RectF;FLandroid/graphics/Rect;F)Lkotlin/Pair;
    .locals 3

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p4

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    add-float/2addr v0, p2

    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p4, p3

    div-float/2addr p4, v1

    add-float/2addr p4, p2

    iget p2, p1, Landroid/graphics/RectF;->left:F

    add-float/2addr p2, v0

    iget p3, p1, Landroid/graphics/RectF;->top:F

    add-float/2addr p3, v0

    iget v1, p1, Landroid/graphics/RectF;->right:F

    sub-float/2addr v1, v0

    iget v2, p1, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v0

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->A:Landroid/graphics/RectF;

    invoke-virtual {v0, p2, p3, v1, v2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p2, p1, Landroid/graphics/RectF;->left:F

    sub-float/2addr p2, p4

    iget p3, p1, Landroid/graphics/RectF;->top:F

    sub-float/2addr p3, p4

    iget v1, p1, Landroid/graphics/RectF;->right:F

    add-float/2addr v1, p4

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    add-float/2addr p1, p4

    iget-object p4, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B:Landroid/graphics/RectF;

    invoke-virtual {p4, p2, p3, v1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    new-instance p1, Lkotlin/Pair;

    invoke-direct {p1, v0, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final f0()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    return-void
.end method

.method public final g(Lmyobfuscated/Gy/b;FF)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v1, v0, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget v2, v0, Lmyobfuscated/Gy/b;->j:F

    iget v0, v0, Lmyobfuscated/Gy/b;->k:F

    const/16 v3, 0x64

    int-to-float v3, v3

    div-float v3, p3, v3

    const/high16 v4, 0x42480000    # 50.0f

    mul-float/2addr v3, v4

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    neg-float v6, v3

    sub-float v8, v6, v4

    sub-float v6, v2, v3

    add-float v10, v6, v4

    sub-float v6, v0, v3

    add-float v11, v6, v4

    invoke-static {v5}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_0

    iget-object v7, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->x:Landroid/graphics/Path;

    sget-object v14, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move v9, v8

    move/from16 v13, p2

    move/from16 v12, p2

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final h(Lmyobfuscated/Gy/b;FFF)V
    .locals 19

    move-object/from16 v0, p1

    iget-object v1, v0, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v2, v0, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v3, v0, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v4, v0, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object v5, v0, Lmyobfuscated/Gy/b;->e:Landroid/graphics/Rect;

    iget v0, v0, Lmyobfuscated/Gy/b;->g:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v6

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v5

    sub-int/2addr v6, v5

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_4

    check-cast v7, Ljava/lang/String;

    sget-object v9, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v3, v7}, Lmyobfuscated/H8/l;->h(Landroid/graphics/Paint;Ljava/lang/String;)F

    move-result v9

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v10

    sget-object v11, Lcom/picsart/editor/addobjects/core/items/text/subtools/b;->c:[I

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    aget v10, v11, v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eq v10, v12, :cond_1

    if-eq v10, v11, :cond_1

    const/4 v11, 0x3

    if-eq v10, v11, :cond_0

    const/4 v10, 0x0

    :goto_1
    move v12, v10

    goto :goto_2

    :cond_0
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v9

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v10

    int-to-float v10, v10

    sub-float/2addr v10, v9

    int-to-float v12, v6

    add-float/2addr v10, v12

    int-to-float v11, v11

    div-float/2addr v10, v11

    goto :goto_1

    :goto_2
    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getAlignment()Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    move-result-object v10

    sget-object v11, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentState;

    if-ne v10, v11, :cond_2

    int-to-float v10, v6

    add-float/2addr v10, v9

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v11

    int-to-float v11, v11

    cmpg-float v11, v10, v11

    if-gez v11, :cond_2

    move v9, v10

    :cond_2
    int-to-float v5, v5

    int-to-float v10, v0

    mul-float v13, v5, v10

    add-float/2addr v9, v12

    const/high16 v5, 0x42c80000    # 100.0f

    add-float/2addr v9, v5

    add-float v14, v9, p3

    add-float v5, p4, v13

    add-float v15, v5, p3

    invoke-static {v7}, Lmyobfuscated/w6/a;->l(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    move-object/from16 v5, p0

    iget-object v11, v5, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->x:Landroid/graphics/Path;

    sget-object v18, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move/from16 v17, p2

    move/from16 v16, p2

    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Path;->addRoundRect(FFFFFFLandroid/graphics/Path$Direction;)V

    goto :goto_3

    :cond_3
    move-object/from16 v5, p0

    :goto_3
    move v5, v8

    goto :goto_0

    :cond_4
    move-object/from16 v5, p0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v0, 0x0

    throw v0

    :cond_5
    move-object/from16 v5, p0

    return-void
.end method

.method public final h0(Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;)V
    .locals 2

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->c:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    :goto_1
    iput-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    iget v0, v0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->a:I

    int-to-float v0, v0

    const/16 v1, 0x9

    int-to-float v1, v1

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->r:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Lmyobfuscated/Gy/b;Landroid/graphics/Paint;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object/from16 v7, p3

    iget-object v3, v0, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v4, v0, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v5, v0, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v6

    const/4 v8, 0x0

    if-eqz v6, :cond_0

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v8

    :goto_0
    new-instance v6, Landroid/graphics/PorterDuffXfermode;

    sget-object v9, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v9}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v6

    if-nez v6, :cond_1

    iget v4, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    goto :goto_1

    :cond_1
    iget v6, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    invoke-virtual {v4}, Landroid/graphics/Paint;->getAlpha()I

    move-result v4

    mul-int/2addr v4, v6

    div-int/lit16 v4, v4, 0xff

    :goto_1
    invoke-virtual {v7, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-boolean v4, v5, Lmyobfuscated/Jy/n;->h:Z

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->x:Landroid/graphics/Path;

    const/high16 v6, 0x41a00000    # 20.0f

    if-eqz v4, :cond_8

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->t:Landroid/graphics/Rect;

    iget-object v8, v0, Lmyobfuscated/Gy/b;->a:Ljava/util/List;

    iget-object v9, v0, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v10, v0, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    iget-object v11, v10, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    sget-object v12, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v12}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v12

    :try_start_0
    move-object v13, v8

    check-cast v13, Ljava/lang/Iterable;

    const-string v14, ""

    new-instance v6, Lmyobfuscated/If0/c;

    const/16 v8, 0xc

    invoke-direct {v6, v8}, Lmyobfuscated/If0/c;-><init>(I)V

    const/16 v18, 0x1e

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v18}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v13, 0x0

    invoke-virtual {v9, v6, v13, v8, v4}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v9}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v6

    iget v8, v6, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v6, v6, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v8, v6

    invoke-virtual {v1, v11, v3, v4, v8}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e(Landroid/graphics/RectF;FLandroid/graphics/Rect;F)Lkotlin/Pair;

    move-result-object v3

    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/graphics/RectF;

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    iget-object v4, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    sget-object v6, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;->BOX:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    if-eq v4, v6, :cond_6

    iget-object v0, v0, Lmyobfuscated/Gy/b;->o:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    if-eq v0, v4, :cond_2

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->y:Landroid/graphics/Path;

    invoke-virtual {v2, v0, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_2
    iget-boolean v0, v10, Lmyobfuscated/Jy/n;->i:Z

    const/high16 v4, 0x3f000000    # 0.5f

    if-eqz v0, :cond_3

    const/16 v0, 0x5a

    int-to-float v0, v0

    iget v6, v10, Lmyobfuscated/Jy/n;->j:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    add-float/2addr v6, v0

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v4, v10, Lmyobfuscated/Jy/n;->j:I

    int-to-float v4, v4

    neg-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const/16 v0, 0x10e

    int-to-float v0, v0

    iget v6, v10, Lmyobfuscated/Jy/n;->j:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    sub-float/2addr v0, v6

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v4, v10, Lmyobfuscated/Jy/n;->j:I

    int-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v0, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {v6}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v6}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const v6, -0x3c4c8000    # -359.0f

    cmpg-float v6, v0, v6

    const/4 v9, 0x2

    if-lez v6, :cond_5

    const v6, 0x43b38000    # 359.0f

    cmpl-float v6, v0, v6

    if-ltz v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v5, v3, v4, v0}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    const/4 v6, 0x1

    move v5, v0

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v6

    int-to-float v10, v9

    div-float/2addr v6, v10

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {v5, v0, v4, v6, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v4

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v3

    div-float/2addr v3, v10

    invoke-virtual {v2, v0, v4, v3, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :goto_4
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v0, v3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerX()F

    move-result v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->centerY()F

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v4

    int-to-float v5, v9

    div-float/2addr v4, v5

    invoke-virtual {v2, v0, v3, v4, v7}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_5

    :cond_6
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->OVAL:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-eq v3, v4, :cond_7

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->DIAGONAL:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-eq v3, v4, :cond_7

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->ROUNDED_CORNERS:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-ne v3, v4, :cond_7

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->l:Landroid/graphics/CornerPathEffect;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_7
    invoke-virtual {v2, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    invoke-virtual {v2}, Landroid/graphics/Canvas;->restore()V

    return-void

    :goto_6
    invoke-virtual {v2, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_8
    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v4, Lcom/picsart/editor/addobjects/core/items/text/subtools/b;->b:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    packed-switch v3, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_7

    :pswitch_1
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_7
    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b(Lmyobfuscated/Gy/b;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_1
    invoke-virtual {v2, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v2, v5, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object v0, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    iget-object v3, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->z:Landroid/graphics/Path;

    iget-object v5, v1, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->w:Landroid/graphics/PorterDuffXfermode;

    sget-object v8, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->STROKED_AND_FILLED_RECTANGULAR:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-ne v0, v8, :cond_9

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3, v7}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()Z
    .locals 3

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->r:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;->h:Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/picsart/editor/addobjects/text/entity/TextHighlightSpecifications;->d:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method public final j0(Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;->ROUNDED_CORNERS:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    const/4 v0, 0x0

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_1

    const/high16 p1, 0x42340000    # 45.0f

    iput p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    :cond_1
    return-void
.end method

.method public final l0(Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    return-void
.end method

.method public final o()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->o:I

    return v0
.end method

.method public final q0(IILmyobfuscated/Gy/b;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->v:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getShader()Landroid/graphics/Shader;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->getLocalMatrix(Landroid/graphics/Matrix;)Z

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_3

    iget-object v3, p3, Lmyobfuscated/Gy/b;->b:Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;

    iget-object v4, p3, Lmyobfuscated/Gy/b;->c:Landroid/graphics/Paint;

    iget-object v5, p3, Lmyobfuscated/Gy/b;->d:Landroid/graphics/Rect;

    iget-object p3, p3, Lmyobfuscated/Gy/b;->v:Lmyobfuscated/Jy/n;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v4

    iget v6, v4, Landroid/graphics/Paint$FontMetrics;->descent:F

    iget v4, v4, Landroid/graphics/Paint$FontMetrics;->ascent:F

    sub-float/2addr v6, v4

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v4

    int-to-float v4, v4

    sub-float v4, v6, v4

    const/4 v7, 0x2

    int-to-float v7, v7

    div-float/2addr v4, v7

    add-float/2addr v4, v3

    iget-boolean v8, p3, Lmyobfuscated/Jy/n;->h:Z

    if-eqz v8, :cond_1

    iget-object p1, p3, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    invoke-virtual {p0, p1, v3, v5, v6}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e(Landroid/graphics/RectF;FLandroid/graphics/Rect;F)Lkotlin/Pair;

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->B:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p2

    float-to-int p2, p2

    int-to-float p2, p2

    add-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p1}, Landroid/graphics/RectF;->height()F

    move-result p1

    float-to-int p1, p1

    int-to-float p1, p1

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    int-to-float p1, p1

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    int-to-float p2, p2

    add-float/2addr p2, v3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    int-to-float v3, v3

    div-float v3, p1, v3

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float v5, p2, v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iget-boolean p3, p3, Lmyobfuscated/Jy/n;->h:Z

    if-eqz p3, :cond_2

    neg-float p1, v4

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v3

    sub-float/2addr p1, p3

    div-float/2addr p1, v7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p3

    int-to-float p3, p3

    mul-float/2addr p3, v3

    sub-float/2addr p2, p3

    div-float/2addr p2, v7

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    new-instance p3, Lkotlin/Pair;

    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-virtual {p3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {p3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-virtual {v1, v3, v3}, Landroid/graphics/Matrix;->setScale(FF)V

    invoke-virtual {v1, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_3
    invoke-virtual {v0, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    :cond_4
    return-void
.end method

.method public final v()Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    const-string v0, "parcel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->h:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->i:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->j:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->r:Lcom/picsart/editor/addobjects/text/entity/TextHighlightConfigData;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->p:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->m:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->n:Lcom/picsart/editor/addobjects/core/items/text/utils/HighlightShapeStyle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->o:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->f:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->q:Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight;->s:Lcom/picsart/editor/addobjects/core/items/text/subtools/TextHighlight$Type;

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
