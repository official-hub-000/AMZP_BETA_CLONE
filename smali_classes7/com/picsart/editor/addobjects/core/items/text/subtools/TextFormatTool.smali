.class public final Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;",
        "Landroid/os/Parcelable;",
        "<init>",
        "()V",
        "myobfuscated/H8/l",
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
            "Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/RectF;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool$Companion$CREATOR$1;

    invoke-direct {v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool$Companion$CREATOR$1;-><init>()V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->c:Landroid/graphics/RectF;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->NONE:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->a:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b:Landroid/graphics/Paint;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;)V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->d()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->e()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->h()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;->Companion:Lmyobfuscated/e00/f;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/data/TextFormatToolData;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/e00/f;->a(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    :cond_0
    return-void
.end method

.method public static g(FFDLmyobfuscated/Jy/n;)Lkotlin/Pair;
    .locals 5

    iget-boolean p4, p4, Lmyobfuscated/Jy/n;->i:Z

    const/4 v0, 0x2

    if-eqz p4, :cond_0

    float-to-double v1, p0

    add-double/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    float-to-double v1, p1

    int-to-double v3, v0

    mul-double/2addr v3, p2

    sub-double/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_0
    float-to-double v1, p0

    sub-double/2addr v1, p2

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    float-to-double v1, p1

    int-to-double v3, v0

    mul-double/2addr v3, p2

    add-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    return v0
.end method

.method public final b(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 6

    const-string v0, "line"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    sget-object v1, Lmyobfuscated/Iy/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    const-string v2, "toUpperCase(...)"

    if-eq v0, v1, :cond_3

    const/4 p2, 0x2

    const-string v1, "toLowerCase(...)"

    if-eq v0, p2, :cond_2

    const/4 p2, 0x3

    if-eq v0, p2, :cond_1

    const/4 p2, 0x4

    if-ne v0, p2, :cond_0

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lkotlin/text/Regex;

    const-string v0, "\\s+"

    invoke-direct {p2, v0}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Lmyobfuscated/If0/c;

    const/16 p1, 0xb

    invoke-direct {v4, p1}, Lmyobfuscated/If0/c;-><init>(I)V

    const/16 v5, 0x1e

    const-string v1, " "

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/Dk0/u;->X0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/q;->P1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_2
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_3
    if-eqz p2, :cond_4

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    return-object p1
.end method

.method public final d(Landroid/graphics/Canvas;FFLcom/picsart/editor/addobjects/core/items/text/TextArtStyle;Lmyobfuscated/Jy/n;Landroid/graphics/Rect;Landroid/graphics/RectF;Z)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v7, p5

    move-object/from16 v1, p6

    move-object/from16 v2, p7

    iget-boolean v3, v7, Lmyobfuscated/Jy/n;->i:Z

    const/high16 v4, 0x3f000000    # 0.5f

    iget-object v5, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->c:Landroid/graphics/RectF;

    if-eqz v3, :cond_0

    iget v3, v1, Landroid/graphics/Rect;->bottom:I

    int-to-float v3, v3

    sub-float v3, v3, p2

    iget v6, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v3

    iget v8, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v3

    iget v9, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    invoke-virtual {v5, v6, v8, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v2, 0x5a

    int-to-float v2, v2

    iget v3, v7, Lmyobfuscated/Jy/n;->j:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    add-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, v7, Lmyobfuscated/Jy/n;->j:I

    int-to-float v3, v3

    neg-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v3

    iget v6, v1, Landroid/graphics/Rect;->bottom:I

    sub-int/2addr v3, v6

    int-to-float v3, v3

    add-float v3, v3, p2

    iget v6, v2, Landroid/graphics/RectF;->left:F

    add-float/2addr v6, v3

    iget v8, v2, Landroid/graphics/RectF;->top:F

    add-float/2addr v8, v3

    iget v9, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v3

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v2, v3

    invoke-virtual {v5, v6, v8, v9, v2}, Landroid/graphics/RectF;->set(FFFF)V

    const/16 v2, 0x10e

    int-to-float v2, v2

    iget v3, v7, Lmyobfuscated/Jy/n;->j:I

    int-to-float v3, v3

    mul-float/2addr v3, v4

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget v3, v7, Lmyobfuscated/Jy/n;->j:I

    int-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v8

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v9

    const v2, -0x3c4c8000    # -359.0f

    cmpg-float v2, v9, v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string v6, "underlineAndStrikethroughStrokePaint"

    if-lez v2, :cond_1

    const v2, 0x43b38000    # 359.0f

    cmpl-float v2, v9, v2

    if-ltz v2, :cond_2

    :cond_1
    move-object/from16 v1, p1

    move-object v2, v5

    move-object v5, v6

    goto/16 :goto_2

    :cond_2
    const/16 v2, 0xb4

    int-to-float v2, v2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    sub-float v1, p3, v1

    mul-float/2addr v1, v2

    int-to-float v4, v4

    div-float/2addr v1, v4

    float-to-double v10, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v1

    div-float/2addr v1, v4

    float-to-double v12, v1

    const-wide v14, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v12, v14

    div-double/2addr v10, v12

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz p8, :cond_4

    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getStrokeWidth()F

    move-result v1

    div-float/2addr v1, v4

    mul-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v5}, Landroid/graphics/RectF;->height()F

    move-result v12

    div-float/2addr v12, v4

    float-to-double v12, v12

    mul-double/2addr v12, v14

    div-double/2addr v1, v12

    add-double/2addr v1, v10

    invoke-static {v8, v9, v1, v2, v7}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->g(FFDLmyobfuscated/Jy/n;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-float v4, v12

    double-to-float v1, v1

    move-object v2, v6

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b:Landroid/graphics/Paint;

    if-eqz v6, :cond_3

    move-object v2, v5

    const/4 v5, 0x0

    move v3, v4

    move v4, v1

    move-object/from16 v1, p1

    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_3
    move-object v5, v2

    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_4
    move-object v2, v5

    :goto_1
    if-nez p8, :cond_7

    invoke-static {v8, v9, v10, v11, v7}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->g(FFDLmyobfuscated/Jy/n;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    double-to-float v1, v3

    double-to-float v3, v5

    const/4 v4, 0x0

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->i()Landroid/graphics/Paint;

    move-result-object v5

    move-object/from16 p2, p1

    move/from16 p4, v1

    move-object/from16 p3, v2

    move/from16 p5, v3

    move/from16 p6, v4

    move-object/from16 p7, v5

    invoke-virtual/range {p2 .. p7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    return-void

    :goto_2
    invoke-virtual/range {p4 .. p4}, Lcom/picsart/editor/addobjects/core/items/text/TextArtStyle;->getHasStroke()Z

    move-result v6

    if-eqz v6, :cond_6

    if-eqz p8, :cond_6

    iget-object v6, v0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->b:Landroid/graphics/Paint;

    if-eqz v6, :cond_5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v7

    int-to-float v8, v4

    div-float/2addr v7, v8

    invoke-virtual {v1, v3, v5, v7, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_5
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_6
    :goto_3
    if-nez p8, :cond_7

    invoke-virtual {v0}, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->i()Landroid/graphics/Paint;

    move-result-object v3

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v5

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v6

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    invoke-virtual {v1, v5, v6, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    :cond_7
    return-void
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final e()Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    return-object v0
.end method

.method public final h()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->g:Z

    if-eqz v1, :cond_0

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FORMAT_TOOL_BOLD:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->i:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FORMAT_TOOL_ITALIC:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    if-eqz v1, :cond_2

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FORMAT_TOOL_UNDERLINE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v1, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    if-eqz v1, :cond_3

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->FORMAT_TOOL_STRIKETHROUGH:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v0
.end method

.method public final i()Landroid/graphics/Paint;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->a:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "underlineAndStrikethroughFillPaint"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    return v0
.end method

.method public final o()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    return v0
.end method

.method public final v()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    return v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->f:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->g:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->h:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->i:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->j:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->k:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->e:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeByte(B)V

    iget-object p2, p0, Lcom/picsart/editor/addobjects/core/items/text/subtools/TextFormatTool;->l:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/FormatToolCapitalizationType;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
