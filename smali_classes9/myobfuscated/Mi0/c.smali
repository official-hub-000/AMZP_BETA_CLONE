.class public final Lmyobfuscated/Mi0/c;
.super Lmyobfuscated/zb/a;


# static fields
.field public static final synthetic g:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final a:Lmyobfuscated/Mi0/d;

.field public final b:Lmyobfuscated/BZ/m;

.field public final c:Landroid/graphics/RectF;

.field public final d:Landroid/graphics/Path;

.field public final e:Landroid/graphics/Paint;

.field public final f:Lmyobfuscated/Ni0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Mi0/c;

    const-string v2, "cornerRadius"

    const-string v3, "getCornerRadius()Lcom/tokens/radius/CornerRadius;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/Mi0/c;->g:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Mi0/d;)V
    .locals 2

    const-string v0, "drawableModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mi0/c;->a:Lmyobfuscated/Mi0/d;

    sget-object p1, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    new-instance v0, Lmyobfuscated/BZ/m;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p1, p0}, Lmyobfuscated/BZ/m;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/Mi0/c;->b:Lmyobfuscated/BZ/m;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mi0/c;->c:Landroid/graphics/RectF;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mi0/c;->d:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Mi0/c;->e:Landroid/graphics/Paint;

    new-instance p1, Lmyobfuscated/Ni0/a;

    invoke-direct {p1}, Lmyobfuscated/Ni0/a;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mi0/c;->f:Lmyobfuscated/Ni0/a;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Mi0/c;->d:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    new-instance v1, Lmyobfuscated/w2/c;

    sget-object v2, Lmyobfuscated/Mi0/c;->g:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    iget-object v3, p0, Lmyobfuscated/Mi0/c;->b:Lmyobfuscated/BZ/m;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/tokens/radius/CornerRadius;

    invoke-direct {v1, v2}, Lmyobfuscated/w2/c;-><init>(Lcom/tokens/radius/CornerRadius;)V

    iget-object v1, v1, Lmyobfuscated/w2/c;->b:Ljava/lang/Object;

    check-cast v1, [F

    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    iget-object v3, p0, Lmyobfuscated/Mi0/c;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, v3, v1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 2

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Mi0/c;->d:Landroid/graphics/Path;

    iget-object v1, p0, Lmyobfuscated/Mi0/c;->e:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    const-string v0, "bounds"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    iget-object v0, p0, Lmyobfuscated/Mi0/c;->c:Landroid/graphics/RectF;

    invoke-virtual {v0, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Lmyobfuscated/Mi0/c;->f:Lmyobfuscated/Ni0/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/Mi0/c;->a:Lmyobfuscated/Mi0/d;

    invoke-static {v0, p1}, Lmyobfuscated/Ni0/a;->a(Landroid/graphics/RectF;Lmyobfuscated/Mi0/d;)Landroid/graphics/LinearGradient;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Mi0/c;->e:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Lmyobfuscated/Mi0/c;->a()V

    return-void
.end method
