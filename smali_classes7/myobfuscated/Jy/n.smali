.class public final Lmyobfuscated/Jy/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Path;

.field public final b:Landroid/graphics/Matrix;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public e:F

.field public f:F

.field public g:I

.field public h:Z

.field public i:Z

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

.field public n:I


# direct methods
.method public synthetic constructor <init>()V
    .locals 15

    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    new-instance v3, Landroid/graphics/Path;

    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    sget-object v13, Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;->ARC:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    const/4 v14, -0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x32

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lmyobfuscated/Jy/n;-><init>(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;Landroid/graphics/RectF;FFIZZIZZLcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;I)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Path;Landroid/graphics/Matrix;Landroid/graphics/Path;Landroid/graphics/RectF;FFIZZIZZLcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;I)V
    .locals 1

    const-string v0, "type"

    invoke-static {p13, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Jy/n;->a:Landroid/graphics/Path;

    iput-object p2, p0, Lmyobfuscated/Jy/n;->b:Landroid/graphics/Matrix;

    iput-object p3, p0, Lmyobfuscated/Jy/n;->c:Landroid/graphics/Path;

    iput-object p4, p0, Lmyobfuscated/Jy/n;->d:Landroid/graphics/RectF;

    iput p5, p0, Lmyobfuscated/Jy/n;->e:F

    iput p6, p0, Lmyobfuscated/Jy/n;->f:F

    iput p7, p0, Lmyobfuscated/Jy/n;->g:I

    iput-boolean p8, p0, Lmyobfuscated/Jy/n;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/Jy/n;->i:Z

    iput p10, p0, Lmyobfuscated/Jy/n;->j:I

    iput-boolean p11, p0, Lmyobfuscated/Jy/n;->k:Z

    iput-boolean p12, p0, Lmyobfuscated/Jy/n;->l:Z

    iput-object p13, p0, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    iput p14, p0, Lmyobfuscated/Jy/n;->n:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Jy/n;->h:Z

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Jy/n;->n:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Jy/n;->g:I

    return v0
.end method

.method public final d()Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    return-object v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/Jy/n;->h:Z

    return-void
.end method

.method public final f(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Jy/n;->n:I

    return-void
.end method

.method public final g(Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Jy/n;->m:Lcom/picsart/editor/addobjects/core/items/text/subtools/bend/BendType;

    return-void
.end method
