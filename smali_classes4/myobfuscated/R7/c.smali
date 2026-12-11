.class public final synthetic Lmyobfuscated/R7/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/R7/f;

.field public final synthetic c:Landroid/graphics/PointF;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/R7/f;Landroid/graphics/PointF;FFI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/R7/c;->a:I

    iput-object p1, p0, Lmyobfuscated/R7/c;->b:Lmyobfuscated/R7/f;

    iput-object p2, p0, Lmyobfuscated/R7/c;->c:Landroid/graphics/PointF;

    iput p3, p0, Lmyobfuscated/R7/c;->d:F

    iput p4, p0, Lmyobfuscated/R7/c;->e:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/R7/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/R7/c;->b:Lmyobfuscated/R7/f;

    iget-object v0, v0, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;->MODE_OUT:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;

    iget-object v2, p0, Lmyobfuscated/R7/c;->c:Landroid/graphics/PointF;

    iget v3, p0, Lmyobfuscated/R7/c;->d:F

    iget v4, p0, Lmyobfuscated/R7/c;->e:F

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->v(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/R7/c;->b:Lmyobfuscated/R7/f;

    iget-object v0, v0, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;->MODE_PHOTOSHOP:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;

    iget-object v2, p0, Lmyobfuscated/R7/c;->c:Landroid/graphics/PointF;

    iget v3, p0, Lmyobfuscated/R7/c;->d:F

    iget v4, p0, Lmyobfuscated/R7/c;->e:F

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->i(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$RestoreMode;)V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/R7/c;->b:Lmyobfuscated/R7/f;

    iget-object v0, v0, Lmyobfuscated/R7/f;->e:Lcom/picsart/pitools/stretch/TextureCoordsMorphing;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;->MODE_IN:Lcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;

    iget-object v2, p0, Lmyobfuscated/R7/c;->c:Landroid/graphics/PointF;

    iget v3, p0, Lmyobfuscated/R7/c;->d:F

    iget v4, p0, Lmyobfuscated/R7/c;->e:F

    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/picsart/pitools/stretch/TextureCoordsMorphing;->v(Landroid/graphics/PointF;FFLcom/picsart/pitools/stretch/TextureCoordsMorphing$SqueezeMode;)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
