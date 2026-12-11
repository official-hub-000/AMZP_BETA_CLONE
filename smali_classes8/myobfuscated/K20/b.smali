.class public final Lmyobfuscated/K20/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/K20/e;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public e:F

.field public f:F

.field public g:F

.field public h:F


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/K20/b;->a:I

    iput p2, p0, Lmyobfuscated/K20/b;->b:I

    new-instance p1, Landroid/graphics/Paint;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K20/b;->c:Landroid/graphics/Paint;

    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/K20/b;->d:Landroid/graphics/Paint;

    return-void
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 12

    new-instance v0, Landroid/graphics/LinearGradient;

    sget v3, Lmyobfuscated/G20/b;->w:F

    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    iget v5, p0, Lmyobfuscated/K20/b;->a:I

    iget v6, p0, Lmyobfuscated/K20/b;->b:I

    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v1, p0, Lmyobfuscated/K20/b;->c:Landroid/graphics/Paint;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v4, Landroid/graphics/LinearGradient;

    iget v5, p0, Lmyobfuscated/K20/b;->h:F

    move-object v11, v7

    iget v7, p0, Lmyobfuscated/K20/b;->e:F

    iget v9, p0, Lmyobfuscated/K20/b;->a:I

    iget v10, p0, Lmyobfuscated/K20/b;->b:I

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v4 .. v11}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iget-object v0, p0, Lmyobfuscated/K20/b;->d:Landroid/graphics/Paint;

    invoke-virtual {v0, v4}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    new-instance v2, Landroid/graphics/RectF;

    iget v4, p0, Lmyobfuscated/K20/b;->f:F

    const/4 v5, 0x0

    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    sget v3, Lmyobfuscated/G20/b;->x:F

    invoke-virtual {p1, v2, v3, v3, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v1, Landroid/graphics/RectF;

    iget v2, p0, Lmyobfuscated/K20/b;->e:F

    iget v4, p0, Lmyobfuscated/K20/b;->g:F

    iget v6, p0, Lmyobfuscated/K20/b;->f:F

    invoke-direct {v1, v2, v5, v4, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {p1, v1, v3, v3, v0}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    return-void
.end method
