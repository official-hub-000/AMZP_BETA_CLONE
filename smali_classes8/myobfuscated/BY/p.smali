.class public final synthetic Lmyobfuscated/BY/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/mask/Mask;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/mask/Mask;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/BY/p;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/p;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/BY/p;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BY/p;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    const/16 v2, 0xb4

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BY/p;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BY/p;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    const/16 v2, 0x5a

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BY/p;->b:Lcom/picsart/studio/editor/tool/mask/Mask;

    iget-object v1, v0, Lcom/picsart/studio/editor/tool/mask/Mask;->i:Landroid/graphics/Matrix;

    const/16 v2, -0x5a

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
