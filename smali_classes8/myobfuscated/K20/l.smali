.class public final Lmyobfuscated/K20/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K20/e;


# static fields
.field public static final j:F


# instance fields
.field public final a:F

.field public b:F

.field public c:F

.field public final d:Z

.field public final e:Landroid/graphics/Paint;

.field public final f:Landroid/graphics/RectF;

.field public g:F

.field public h:F

.field public final i:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v0}, Lmyobfuscated/RV/b;->I(F)F

    move-result v0

    sput v0, Lmyobfuscated/K20/l;->j:F

    return-void
.end method

.method public constructor <init>(FFFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/K20/l;->a:F

    iput p2, p0, Lmyobfuscated/K20/l;->b:F

    iput p3, p0, Lmyobfuscated/K20/l;->c:F

    iput-boolean p4, p0, Lmyobfuscated/K20/l;->d:Z

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    const/4 p2, -0x1

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    sget p2, Lmyobfuscated/K20/l;->j:F

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object p3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object p3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iput-object p1, p0, Lmyobfuscated/K20/l;->e:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/K20/l;->f:Landroid/graphics/RectF;

    iput p2, p0, Lmyobfuscated/K20/l;->i:F

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lmyobfuscated/K20/l;->f:Landroid/graphics/RectF;

    iget v1, p0, Lmyobfuscated/K20/l;->a:F

    iget-object v7, p0, Lmyobfuscated/K20/l;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    iget-boolean v0, p0, Lmyobfuscated/K20/l;->d:Z

    if-eqz v0, :cond_0

    iget v3, p0, Lmyobfuscated/K20/l;->b:F

    iget v4, p0, Lmyobfuscated/K20/l;->c:F

    iget v6, p0, Lmyobfuscated/K20/l;->h:F

    move v5, v3

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    iget v3, p0, Lmyobfuscated/K20/l;->g:F

    iget v4, p0, Lmyobfuscated/K20/l;->c:F

    iget v6, p0, Lmyobfuscated/K20/l;->h:F

    move v5, v3

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_0
    return-void
.end method
