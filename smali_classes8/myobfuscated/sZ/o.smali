.class public final synthetic Lmyobfuscated/sZ/o;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:I

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/pitools/stretch/TextureCoordsMorphing;Landroid/graphics/PointF;IFI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/sZ/o;->a:I

    iput-object p1, p0, Lmyobfuscated/sZ/o;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iput-object p2, p0, Lmyobfuscated/sZ/o;->c:Landroid/graphics/PointF;

    iput p3, p0, Lmyobfuscated/sZ/o;->d:I

    iput p4, p0, Lmyobfuscated/sZ/o;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/sZ/o;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/sZ/o;->d:I

    int-to-float v0, v0

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->MODE_RIGHT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    iget-object v2, p0, Lmyobfuscated/sZ/o;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iget-object v3, p0, Lmyobfuscated/sZ/o;->c:Landroid/graphics/PointF;

    iget v4, p0, Lmyobfuscated/sZ/o;->e:F

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->B(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;)V

    return-void

    :pswitch_0
    iget v0, p0, Lmyobfuscated/sZ/o;->d:I

    int-to-float v0, v0

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;->MODE_IN:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;

    iget-object v2, p0, Lmyobfuscated/sZ/o;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iget-object v3, p0, Lmyobfuscated/sZ/o;->c:Landroid/graphics/PointF;

    iget v4, p0, Lmyobfuscated/sZ/o;->e:F

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->v(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;)V

    return-void

    :pswitch_1
    iget v0, p0, Lmyobfuscated/sZ/o;->d:I

    int-to-float v0, v0

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->MODE_PHOTOSHOP:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    iget-object v2, p0, Lmyobfuscated/sZ/o;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iget-object v3, p0, Lmyobfuscated/sZ/o;->c:Landroid/graphics/PointF;

    iget v4, p0, Lmyobfuscated/sZ/o;->e:F

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->i(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;)V

    return-void

    :pswitch_2
    iget v0, p0, Lmyobfuscated/sZ/o;->d:I

    int-to-float v0, v0

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;->MODE_OUT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;

    iget-object v2, p0, Lmyobfuscated/sZ/o;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iget-object v3, p0, Lmyobfuscated/sZ/o;->c:Landroid/graphics/PointF;

    iget v4, p0, Lmyobfuscated/sZ/o;->e:F

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->v(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;)V

    return-void

    :pswitch_3
    iget v0, p0, Lmyobfuscated/sZ/o;->d:I

    int-to-float v0, v0

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;->MODE_LEFT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;

    iget-object v2, p0, Lmyobfuscated/sZ/o;->b:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    iget-object v3, p0, Lmyobfuscated/sZ/o;->c:Landroid/graphics/PointF;

    iget v4, p0, Lmyobfuscated/sZ/o;->e:F

    invoke-virtual {v2, v3, v0, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->B(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SwirlMode;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
