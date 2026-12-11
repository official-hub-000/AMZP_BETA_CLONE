.class public final Lmyobfuscated/w6/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/w6/n;


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public b:Lmyobfuscated/vy/b;

.field public c:I

.field public d:I

.field public final e:Lmyobfuscated/w6/w;

.field public final f:Lcom/beautify/studio/impl/common/entity/MatrixData;

.field public final g:Z

.field public h:F

.field public i:I

.field public j:Landroid/graphics/Bitmap;

.field public k:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lmyobfuscated/vy/b;IILmyobfuscated/w6/w;Lcom/beautify/studio/impl/common/entity/MatrixData;FII)V
    .locals 2

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    and-int/lit16 v1, p9, 0x80

    if-eqz v1, :cond_1

    const/high16 p7, 0x3f000000    # 0.5f

    :cond_1
    and-int/lit16 p9, p9, 0x200

    if-eqz p9, :cond_2

    const/16 p8, 0x64

    :cond_2
    const-string p9, "beforeImage"

    invoke-static {p1, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p9, "matrixData"

    invoke-static {p6, p9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lmyobfuscated/w6/f;->b:Lmyobfuscated/vy/b;

    iput p3, p0, Lmyobfuscated/w6/f;->c:I

    iput p4, p0, Lmyobfuscated/w6/f;->d:I

    iput-object p5, p0, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    iput-object p6, p0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    iput-boolean v0, p0, Lmyobfuscated/w6/f;->g:Z

    iput p7, p0, Lmyobfuscated/w6/f;->h:F

    iput p8, p0, Lmyobfuscated/w6/f;->i:I

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/w6/f;->j:Landroid/graphics/Bitmap;

    iput-object p1, p0, Lmyobfuscated/w6/f;->k:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/vy/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/f;->b:Lmyobfuscated/vy/b;

    return-object v0
.end method

.method public final bridge b(Lmyobfuscated/w6/n;)Z
    .locals 0

    invoke-static {p0, p1}, Lmyobfuscated/w6/a;->g(Lmyobfuscated/w6/n;Lmyobfuscated/w6/n;)Z

    move-result p1

    return p1
.end method

.method public final c()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final d()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/f;->j:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final e()I
    .locals 1

    iget v0, p0, Lmyobfuscated/w6/f;->c:I

    return v0
.end method

.method public final f()I
    .locals 1

    iget v0, p0, Lmyobfuscated/w6/f;->i:I

    return v0
.end method

.method public final g()Lmyobfuscated/w6/w;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/f;->e:Lmyobfuscated/w6/w;

    return-object v0
.end method

.method public final h()Lcom/beautify/studio/impl/common/entity/MatrixData;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/f;->f:Lcom/beautify/studio/impl/common/entity/MatrixData;

    return-object v0
.end method

.method public final i()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/w6/f;->k:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final j(Lmyobfuscated/w6/b;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w6/f;->b:Lmyobfuscated/vy/b;

    return-void
.end method

.method public final k(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/w6/f;->a:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final l(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w6/f;->j:Landroid/graphics/Bitmap;

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/f;->d:I

    return-void
.end method

.method public final n(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/w6/f;->c:I

    return-void
.end method

.method public final o(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/w6/f;->k:Landroid/graphics/Bitmap;

    return-void
.end method
