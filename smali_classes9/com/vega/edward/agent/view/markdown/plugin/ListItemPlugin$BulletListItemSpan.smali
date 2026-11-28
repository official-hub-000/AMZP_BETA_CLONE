.class public final Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;
.super LX/3XA;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BulletListItemSpan"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan$Companion;
    }
.end annotation


# static fields
.field public static final l:Z


# instance fields
.field public final g:LX/3XJ;

.field public final h:I

.field public final i:Landroid/graphics/Paint;

.field public final j:Landroid/graphics/RectF;

.field public final k:Landroid/graphics/Rect;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan$Companion;

    invoke-direct {v0}, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan$Companion;-><init>()V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x18

    if-eq v0, v1, :cond_0

    const/16 v0, 0x19

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    sput-boolean v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->l:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public constructor <init>(LX/3XJ;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LX/3XA;-><init>(LX/3XJ;I)V

    iput-object p1, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->g:LX/3XJ;

    iput p2, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->h:I

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->j:Landroid/graphics/RectF;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->k:Landroid/graphics/Rect;

    return-void
.end method


# virtual methods
.method public final drawLeadingMargin(Landroid/graphics/Canvas;Landroid/graphics/Paint;IIIIILjava/lang/CharSequence;IIZLandroid/text/Layout;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p12

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p11, :cond_0

    move-object/from16 v2, p8

    move/from16 v0, p9

    invoke-static {v2, p0, v0}, LX/3X9;->a(Ljava/lang/CharSequence;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->set(Landroid/graphics/Paint;)V

    iget-object v3, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->g:LX/3XJ;

    iget-object v2, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget v0, v3, LX/3XJ;->d:I

    if-eqz v0, :cond_2

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v4

    :try_start_0
    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->g:LX/3XJ;

    iget v2, v0, LX/3XJ;->a:I

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    sget-object v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x5

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v6

    sget-boolean v0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->l:Z

    if-eqz v0, :cond_4

    if-gez p4, :cond_3

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->h:I

    mul-int/2addr v2, v0

    sub-int/2addr v2, p3

    goto :goto_2

    :cond_4
    if-lez p4, :cond_5

    :goto_0
    add-int v7, p3, v6

    goto :goto_3

    :cond_5
    sub-int/2addr p3, v2

    goto :goto_0

    :goto_1
    invoke-virtual {v1}, Landroid/text/Layout;->getWidth()I

    move-result v1

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->h:I

    mul-int/2addr v2, v0

    sub-int/2addr v1, v2

    sub-int v2, p3, v1

    :goto_2
    const/4 v0, 0x0

    add-int v1, p3, v0

    mul-int v0, p4, v6

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    mul-int/2addr p4, v2

    add-int/2addr p3, p4

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v7

    add-int/2addr v7, p4

    :goto_3
    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->descent()F

    move-result v1

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float/2addr v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr p6, v0

    div-int/lit8 v0, v6, 0x2

    sub-int/2addr p6, v0

    add-int/2addr v6, p6

    iget v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->h:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    goto :goto_4

    :cond_6
    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->k:Landroid/graphics/Rect;

    invoke-virtual {v0, p3, p6, v7, v6}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->k:Landroid/graphics/Rect;

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_7
    :goto_4
    iget-object v5, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->j:Landroid/graphics/RectF;

    int-to-float v3, p3

    int-to-float v2, p6

    int-to-float v1, v7

    int-to-float v0, v6

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    iget v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->h:I

    if-nez v0, :cond_8

    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    :goto_5
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v1, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->j:Landroid/graphics/RectF;

    iget-object v0, p0, Lcom/vega/edward/agent/view/markdown/plugin/ListItemPlugin$BulletListItemSpan;->i:Landroid/graphics/Paint;

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    goto :goto_6

    :cond_8
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_6
    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v4}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final getLeadingMargin(Z)I
    .locals 1

    sget-object v0, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->a:Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-static {v0}, Lcom/vega/edward/agent/view/markdown/MarkDownLauncher;->c(I)I

    move-result v0

    return v0
.end method
