.class public Lmyobfuscated/Dh/h;
.super Landroid/graphics/drawable/Drawable$ConstantState;


# instance fields
.field public a:Lmyobfuscated/Dh/n;

.field public b:Lmyobfuscated/sh/a;

.field public c:Landroid/content/res/ColorStateList;

.field public d:Landroid/content/res/ColorStateList;

.field public e:Landroid/content/res/ColorStateList;

.field public f:Landroid/graphics/PorterDuff$Mode;

.field public g:Landroid/graphics/Rect;

.field public final h:F

.field public i:F

.field public j:F

.field public k:I

.field public l:F

.field public m:F

.field public n:I

.field public o:I

.field public p:I

.field public final q:I

.field public final r:Landroid/graphics/Paint$Style;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dh/h;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Dh/h;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->e:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmyobfuscated/Dh/h;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->g:Landroid/graphics/Rect;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lmyobfuscated/Dh/h;->h:F

    iput v0, p0, Lmyobfuscated/Dh/h;->i:F

    const/16 v0, 0xff

    iput v0, p0, Lmyobfuscated/Dh/h;->k:I

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Dh/h;->l:F

    iput v0, p0, Lmyobfuscated/Dh/h;->m:F

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Dh/h;->n:I

    iput v0, p0, Lmyobfuscated/Dh/h;->o:I

    iput v0, p0, Lmyobfuscated/Dh/h;->p:I

    iput v0, p0, Lmyobfuscated/Dh/h;->q:I

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->r:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lmyobfuscated/Dh/h;->a:Lmyobfuscated/Dh/n;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->a:Lmyobfuscated/Dh/n;

    iget-object v0, p1, Lmyobfuscated/Dh/h;->b:Lmyobfuscated/sh/a;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->b:Lmyobfuscated/sh/a;

    iget v0, p1, Lmyobfuscated/Dh/h;->j:F

    iput v0, p0, Lmyobfuscated/Dh/h;->j:F

    iget-object v0, p1, Lmyobfuscated/Dh/h;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->c:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lmyobfuscated/Dh/h;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->d:Landroid/content/res/ColorStateList;

    iget-object v0, p1, Lmyobfuscated/Dh/h;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->f:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, p1, Lmyobfuscated/Dh/h;->e:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->e:Landroid/content/res/ColorStateList;

    iget v0, p1, Lmyobfuscated/Dh/h;->k:I

    iput v0, p0, Lmyobfuscated/Dh/h;->k:I

    iget v0, p1, Lmyobfuscated/Dh/h;->h:F

    iput v0, p0, Lmyobfuscated/Dh/h;->h:F

    iget v0, p1, Lmyobfuscated/Dh/h;->p:I

    iput v0, p0, Lmyobfuscated/Dh/h;->p:I

    iget v0, p1, Lmyobfuscated/Dh/h;->n:I

    iput v0, p0, Lmyobfuscated/Dh/h;->n:I

    iget v0, p1, Lmyobfuscated/Dh/h;->i:F

    iput v0, p0, Lmyobfuscated/Dh/h;->i:F

    iget v0, p1, Lmyobfuscated/Dh/h;->l:F

    iput v0, p0, Lmyobfuscated/Dh/h;->l:F

    iget v0, p1, Lmyobfuscated/Dh/h;->m:F

    iput v0, p0, Lmyobfuscated/Dh/h;->m:F

    iget v0, p1, Lmyobfuscated/Dh/h;->o:I

    iput v0, p0, Lmyobfuscated/Dh/h;->o:I

    iget v0, p1, Lmyobfuscated/Dh/h;->q:I

    iput v0, p0, Lmyobfuscated/Dh/h;->q:I

    iget-object v0, p1, Lmyobfuscated/Dh/h;->r:Landroid/graphics/Paint$Style;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->r:Landroid/graphics/Paint$Style;

    iget-object v0, p1, Lmyobfuscated/Dh/h;->g:Landroid/graphics/Rect;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/graphics/Rect;

    iget-object p1, p1, Lmyobfuscated/Dh/h;->g:Landroid/graphics/Rect;

    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    iput-object v0, p0, Lmyobfuscated/Dh/h;->g:Landroid/graphics/Rect;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Dh/n;)V
    .locals 2

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable$ConstantState;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/Dh/h;->c:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->d:Landroid/content/res/ColorStateList;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->e:Landroid/content/res/ColorStateList;

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iput-object v1, p0, Lmyobfuscated/Dh/h;->f:Landroid/graphics/PorterDuff$Mode;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->g:Landroid/graphics/Rect;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, p0, Lmyobfuscated/Dh/h;->h:F

    iput v1, p0, Lmyobfuscated/Dh/h;->i:F

    const/16 v1, 0xff

    iput v1, p0, Lmyobfuscated/Dh/h;->k:I

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/Dh/h;->l:F

    iput v1, p0, Lmyobfuscated/Dh/h;->m:F

    const/4 v1, 0x0

    iput v1, p0, Lmyobfuscated/Dh/h;->n:I

    iput v1, p0, Lmyobfuscated/Dh/h;->o:I

    iput v1, p0, Lmyobfuscated/Dh/h;->p:I

    iput v1, p0, Lmyobfuscated/Dh/h;->q:I

    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    iput-object v1, p0, Lmyobfuscated/Dh/h;->r:Landroid/graphics/Paint$Style;

    iput-object p1, p0, Lmyobfuscated/Dh/h;->a:Lmyobfuscated/Dh/n;

    iput-object v0, p0, Lmyobfuscated/Dh/h;->b:Lmyobfuscated/sh/a;

    return-void
.end method


# virtual methods
.method public final getChangingConfigurations()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public newDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, Lmyobfuscated/Dh/i;

    invoke-direct {v0, p0}, Lmyobfuscated/Dh/i;-><init>(Lmyobfuscated/Dh/h;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Dh/i;->e:Z

    return-object v0
.end method
