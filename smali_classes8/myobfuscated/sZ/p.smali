.class public final synthetic Lmyobfuscated/sZ/p;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

.field public final synthetic b:Landroid/graphics/PointF;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;Landroid/graphics/PointF;IF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/sZ/p;->a:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iput-object p2, p0, Lmyobfuscated/sZ/p;->b:Landroid/graphics/PointF;

    iput-object p3, p0, Lmyobfuscated/sZ/p;->c:Landroid/graphics/PointF;

    iput p4, p0, Lmyobfuscated/sZ/p;->d:I

    iput p5, p0, Lmyobfuscated/sZ/p;->e:F

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget v0, p0, Lmyobfuscated/sZ/p;->d:I

    int-to-float v4, v0

    const/4 v6, 0x0

    iget-object v1, p0, Lmyobfuscated/sZ/p;->a:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iget-object v2, p0, Lmyobfuscated/sZ/p;->b:Landroid/graphics/PointF;

    iget-object v3, p0, Lmyobfuscated/sZ/p;->c:Landroid/graphics/PointF;

    iget v5, p0, Lmyobfuscated/sZ/p;->e:F

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->h(Landroid/graphics/PointF;Landroid/graphics/PointF;FFZ)V

    return-void
.end method
