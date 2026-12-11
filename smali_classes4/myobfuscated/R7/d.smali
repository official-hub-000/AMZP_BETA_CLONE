.class public final synthetic Lmyobfuscated/R7/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/R7/f;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/R7/f;Landroid/graphics/PointF;Landroid/graphics/PointF;FFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R7/d;->a:Lmyobfuscated/R7/f;

    iput-object p2, p0, Lmyobfuscated/R7/d;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Lmyobfuscated/R7/d;->c:Landroid/graphics/PointF;

    iput p4, p0, Lmyobfuscated/R7/d;->d:F

    iput p5, p0, Lmyobfuscated/R7/d;->e:F

    iput-boolean p6, p0, Lmyobfuscated/R7/d;->f:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/R7/d;->a:Lmyobfuscated/R7/f;

    iget-object v1, v0, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lmyobfuscated/R7/d;->b:Landroid/graphics/PointF;

    iget-object v3, p0, Lmyobfuscated/R7/d;->c:Landroid/graphics/PointF;

    iget v4, p0, Lmyobfuscated/R7/d;->d:F

    iget v5, p0, Lmyobfuscated/R7/d;->e:F

    iget-boolean v6, p0, Lmyobfuscated/R7/d;->f:Z

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;FFZ)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
