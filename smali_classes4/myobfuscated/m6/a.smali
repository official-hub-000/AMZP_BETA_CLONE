.class public final synthetic Lmyobfuscated/m6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m6/a;->a:I

    iput-object p1, p0, Lmyobfuscated/m6/a;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/m6/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/m6/a;->b:Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-void

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v2, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->F0:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->u2()V

    return-void

    :pswitch_2
    check-cast p1, Lmyobfuscated/O6/i;

    sget v0, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->O0:I

    instance-of v0, p1, Lmyobfuscated/O6/h;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/O6/h;

    iget-object p1, p1, Lmyobfuscated/O6/h;->a:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->r:Lmyobfuscated/w6/C;

    if-eqz v2, :cond_1

    iget-object v3, v2, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, v2, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-static {p1, v3, v4, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string v1, "createScaledBitmap(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    invoke-static {v1, p1}, Lmyobfuscated/bd/s;->k(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    iget-object p1, v2, Lmyobfuscated/w6/C;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/brushFragment/f;->z4(Landroid/graphics/Bitmap;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/common/brushFragment/f;->w:Lmyobfuscated/b6/z;

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v0, "auto_segment_used"

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->t2()Lcom/beautify/studio/impl/common/brushFragment/f;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f1405c6

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1770

    invoke-static {p1, v1, v0}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_3
    check-cast p1, Lmyobfuscated/Ck0/w;

    iget-boolean p1, v2, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->H0:Z

    xor-int/2addr p1, v1

    iput-boolean p1, v2, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->H0:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/brushFragment/BeautifyBrushFragment;->u2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
