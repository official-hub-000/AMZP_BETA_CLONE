.class public final Lmyobfuscated/Dh/n;
.super Ljava/lang/Object;


# static fields
.field public static final m:Lmyobfuscated/Dh/k;


# instance fields
.field public a:Lmyobfuscated/Cl0/b;

.field public b:Lmyobfuscated/Cl0/b;

.field public c:Lmyobfuscated/Cl0/b;

.field public d:Lmyobfuscated/Cl0/b;

.field public e:Lmyobfuscated/Dh/c;

.field public f:Lmyobfuscated/Dh/c;

.field public g:Lmyobfuscated/Dh/c;

.field public h:Lmyobfuscated/Dh/c;

.field public i:Lmyobfuscated/Dh/e;

.field public j:Lmyobfuscated/Dh/e;

.field public k:Lmyobfuscated/Dh/e;

.field public l:Lmyobfuscated/Dh/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Dh/k;

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/k;-><init>(F)V

    sput-object v0, Lmyobfuscated/Dh/n;->m:Lmyobfuscated/Dh/k;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Dh/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->a:Lmyobfuscated/Cl0/b;

    new-instance v0, Lmyobfuscated/Dh/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->b:Lmyobfuscated/Cl0/b;

    new-instance v0, Lmyobfuscated/Dh/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->c:Lmyobfuscated/Cl0/b;

    new-instance v0, Lmyobfuscated/Dh/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->d:Lmyobfuscated/Cl0/b;

    new-instance v0, Lmyobfuscated/Dh/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/a;-><init>(F)V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->e:Lmyobfuscated/Dh/c;

    new-instance v0, Lmyobfuscated/Dh/a;

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/a;-><init>(F)V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->f:Lmyobfuscated/Dh/c;

    new-instance v0, Lmyobfuscated/Dh/a;

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/a;-><init>(F)V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->g:Lmyobfuscated/Dh/c;

    new-instance v0, Lmyobfuscated/Dh/a;

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/a;-><init>(F)V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->h:Lmyobfuscated/Dh/c;

    new-instance v0, Lmyobfuscated/Dh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->i:Lmyobfuscated/Dh/e;

    new-instance v0, Lmyobfuscated/Dh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->j:Lmyobfuscated/Dh/e;

    new-instance v0, Lmyobfuscated/Dh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->k:Lmyobfuscated/Dh/e;

    new-instance v0, Lmyobfuscated/Dh/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/Dh/n;->l:Lmyobfuscated/Dh/e;

    return-void
.end method

.method public static a(Landroid/content/Context;IILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/m;
    .locals 6

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, p0, p1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    if-eqz p2, :cond_0

    new-instance p0, Landroid/view/ContextThemeWrapper;

    invoke-direct {p0, v0, p2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    :cond_0
    sget-object p0, Lmyobfuscated/ch/a;->M:[I

    invoke-virtual {v0, p0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p0, p1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x3

    invoke-virtual {p0, p2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    const/4 v0, 0x4

    invoke-virtual {p0, v0, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-virtual {p0, v1, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    const/4 v2, 0x1

    invoke-virtual {p0, v2, p1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 v2, 0x5

    invoke-static {p0, v2, p3}, Lmyobfuscated/Dh/n;->c(Landroid/content/res/TypedArray;ILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/c;

    move-result-object p3

    const/16 v2, 0x8

    invoke-static {p0, v2, p3}, Lmyobfuscated/Dh/n;->c(Landroid/content/res/TypedArray;ILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/c;

    move-result-object v2

    const/16 v3, 0x9

    invoke-static {p0, v3, p3}, Lmyobfuscated/Dh/n;->c(Landroid/content/res/TypedArray;ILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/c;

    move-result-object v3

    const/4 v4, 0x7

    invoke-static {p0, v4, p3}, Lmyobfuscated/Dh/n;->c(Landroid/content/res/TypedArray;ILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/c;

    move-result-object v4

    const/4 v5, 0x6

    invoke-static {p0, v5, p3}, Lmyobfuscated/Dh/n;->c(Landroid/content/res/TypedArray;ILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/c;

    move-result-object p3

    new-instance v5, Lmyobfuscated/Dh/m;

    invoke-direct {v5}, Lmyobfuscated/Dh/m;-><init>()V

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->z(I)Lmyobfuscated/Cl0/b;

    move-result-object p2

    iput-object p2, v5, Lmyobfuscated/Dh/m;->a:Lmyobfuscated/Cl0/b;

    iput-object v2, v5, Lmyobfuscated/Dh/m;->e:Lmyobfuscated/Dh/c;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->z(I)Lmyobfuscated/Cl0/b;

    move-result-object p2

    iput-object p2, v5, Lmyobfuscated/Dh/m;->b:Lmyobfuscated/Cl0/b;

    iput-object v3, v5, Lmyobfuscated/Dh/m;->f:Lmyobfuscated/Dh/c;

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->z(I)Lmyobfuscated/Cl0/b;

    move-result-object p2

    iput-object p2, v5, Lmyobfuscated/Dh/m;->c:Lmyobfuscated/Cl0/b;

    iput-object v4, v5, Lmyobfuscated/Dh/m;->g:Lmyobfuscated/Dh/c;

    invoke-static {p1}, Lmyobfuscated/Ck0/l;->z(I)Lmyobfuscated/Cl0/b;

    move-result-object p1

    iput-object p1, v5, Lmyobfuscated/Dh/m;->d:Lmyobfuscated/Cl0/b;

    iput-object p3, v5, Lmyobfuscated/Dh/m;->h:Lmyobfuscated/Dh/c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-object v5

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    throw p1
.end method

.method public static b(Landroid/content/Context;Landroid/util/AttributeSet;II)Lmyobfuscated/Dh/m;
    .locals 3

    new-instance v0, Lmyobfuscated/Dh/a;

    const/4 v1, 0x0

    int-to-float v2, v1

    invoke-direct {v0, v2}, Lmyobfuscated/Dh/a;-><init>(F)V

    sget-object v2, Lmyobfuscated/ch/a;->D:[I

    invoke-virtual {p0, p1, v2, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v1, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 p3, 0x1

    invoke-virtual {p1, p3, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p0, p2, p3, v0}, Lmyobfuscated/Dh/n;->a(Landroid/content/Context;IILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/m;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/res/TypedArray;ILmyobfuscated/Dh/c;)Lmyobfuscated/Dh/c;
    .locals 2

    invoke-virtual {p0, p1}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1

    new-instance p2, Lmyobfuscated/Dh/a;

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p0

    int-to-float p0, p0

    invoke-direct {p2, p0}, Lmyobfuscated/Dh/a;-><init>(F)V

    return-object p2

    :cond_1
    const/4 p0, 0x6

    if-ne v0, p0, :cond_2

    new-instance p0, Lmyobfuscated/Dh/k;

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p2}, Landroid/util/TypedValue;->getFraction(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lmyobfuscated/Dh/k;-><init>(F)V

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method


# virtual methods
.method public final d(Landroid/graphics/RectF;)Z
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Dh/n;->l:Lmyobfuscated/Dh/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lmyobfuscated/Dh/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dh/n;->j:Lmyobfuscated/Dh/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dh/n;->i:Lmyobfuscated/Dh/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dh/n;->k:Lmyobfuscated/Dh/e;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, v3

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Dh/n;->e:Lmyobfuscated/Dh/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Dh/c;->a(Landroid/graphics/RectF;)F

    move-result v1

    iget-object v4, p0, Lmyobfuscated/Dh/n;->f:Lmyobfuscated/Dh/c;

    invoke-interface {v4, p1}, Lmyobfuscated/Dh/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lmyobfuscated/Dh/n;->h:Lmyobfuscated/Dh/c;

    invoke-interface {v4, p1}, Lmyobfuscated/Dh/c;->a(Landroid/graphics/RectF;)F

    move-result v4

    cmpl-float v4, v4, v1

    if-nez v4, :cond_1

    iget-object v4, p0, Lmyobfuscated/Dh/n;->g:Lmyobfuscated/Dh/c;

    invoke-interface {v4, p1}, Lmyobfuscated/Dh/c;->a(Landroid/graphics/RectF;)F

    move-result p1

    cmpl-float p1, p1, v1

    if-nez p1, :cond_1

    move p1, v3

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    iget-object v1, p0, Lmyobfuscated/Dh/n;->b:Lmyobfuscated/Cl0/b;

    instance-of v1, v1, Lmyobfuscated/Dh/l;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Dh/n;->a:Lmyobfuscated/Cl0/b;

    instance-of v1, v1, Lmyobfuscated/Dh/l;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Dh/n;->c:Lmyobfuscated/Cl0/b;

    instance-of v1, v1, Lmyobfuscated/Dh/l;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/Dh/n;->d:Lmyobfuscated/Cl0/b;

    instance-of v1, v1, Lmyobfuscated/Dh/l;

    if-eqz v1, :cond_2

    move v1, v3

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    if-eqz v0, :cond_3

    if-eqz p1, :cond_3

    if-eqz v1, :cond_3

    return v3

    :cond_3
    return v2
.end method

.method public final e()Lmyobfuscated/Dh/m;
    .locals 2

    new-instance v0, Lmyobfuscated/Dh/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lmyobfuscated/Dh/n;->a:Lmyobfuscated/Cl0/b;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->a:Lmyobfuscated/Cl0/b;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->b:Lmyobfuscated/Cl0/b;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->b:Lmyobfuscated/Cl0/b;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->c:Lmyobfuscated/Cl0/b;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->c:Lmyobfuscated/Cl0/b;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->d:Lmyobfuscated/Cl0/b;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->d:Lmyobfuscated/Cl0/b;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->e:Lmyobfuscated/Dh/c;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->e:Lmyobfuscated/Dh/c;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->f:Lmyobfuscated/Dh/c;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->f:Lmyobfuscated/Dh/c;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->g:Lmyobfuscated/Dh/c;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->g:Lmyobfuscated/Dh/c;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->h:Lmyobfuscated/Dh/c;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->h:Lmyobfuscated/Dh/c;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->i:Lmyobfuscated/Dh/e;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->i:Lmyobfuscated/Dh/e;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->j:Lmyobfuscated/Dh/e;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->j:Lmyobfuscated/Dh/e;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->k:Lmyobfuscated/Dh/e;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->k:Lmyobfuscated/Dh/e;

    iget-object v1, p0, Lmyobfuscated/Dh/n;->l:Lmyobfuscated/Dh/e;

    iput-object v1, v0, Lmyobfuscated/Dh/m;->l:Lmyobfuscated/Dh/e;

    return-object v0
.end method
