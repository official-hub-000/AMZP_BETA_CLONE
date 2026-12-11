.class public final synthetic Lmyobfuscated/ol/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ol/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ol/A;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/ol/y;->a:I

    iput-object p1, p0, Lmyobfuscated/ol/y;->b:Lmyobfuscated/ol/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/ol/y;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iget-object v1, p0, Lmyobfuscated/ol/y;->b:Lmyobfuscated/ol/A;

    iget-object v1, v1, Lmyobfuscated/ol/A;->a:Lmyobfuscated/ol/B;

    iget v2, v1, Lmyobfuscated/ol/B;->c:F

    iget v1, v1, Lmyobfuscated/ol/B;->d:F

    invoke-virtual {v0, v2, v1}, Landroid/graphics/Matrix;->preScale(FF)Z

    return-object v0

    :pswitch_0
    new-instance v0, Landroid/graphics/Canvas;

    iget-object v1, p0, Lmyobfuscated/ol/y;->b:Lmyobfuscated/ol/A;

    iget-object v1, v1, Lmyobfuscated/ol/A;->k:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
