.class public final Lmyobfuscated/R7/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/R7/k;


# instance fields
.field public final a:Lmyobfuscated/R7/n;

.field public final b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

.field public final c:Lmyobfuscated/R7/m;


# direct methods
.method public constructor <init>(Lmyobfuscated/R7/n;Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Lmyobfuscated/R7/m;)V
    .locals 1

    const-string v0, "textureCoordsMorphing"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/R7/a;->a:Lmyobfuscated/R7/n;

    iput-object p2, p0, Lmyobfuscated/R7/a;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iput-object p3, p0, Lmyobfuscated/R7/a;->c:Lmyobfuscated/R7/m;

    return-void
.end method


# virtual methods
.method public final j(F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    sget-object v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;->MODE_IN:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;->MODE_OUT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;

    :goto_0
    iget-object v1, p0, Lmyobfuscated/R7/a;->a:Lmyobfuscated/R7/n;

    iget-object v2, v1, Lmyobfuscated/R7/n;->b:Landroid/graphics/PointF;

    iget v1, v1, Lmyobfuscated/R7/n;->c:F

    iget-object v3, p0, Lmyobfuscated/R7/a;->c:Lmyobfuscated/R7/m;

    iget v3, v3, Lmyobfuscated/R7/m;->a:I

    int-to-float v3, v3

    mul-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    iget-object v3, p0, Lmyobfuscated/R7/a;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    invoke-virtual {v3, v2, v1, p1, v0}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->v(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;)V

    return-void
.end method
