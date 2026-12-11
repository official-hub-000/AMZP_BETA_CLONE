.class public final synthetic Lmyobfuscated/Y5/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Y5/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Y5/e;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Y5/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Y5/e;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->K0:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    invoke-static {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->z2(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;)V

    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/h6/a;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->K0:I

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/16 v3, 0xc

    if-eqz v0, :cond_1

    sget-object v4, Lmyobfuscated/s8/b;->e:Lmyobfuscated/s8/b;

    invoke-virtual {v0, v4}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Y5/e;

    const/4 v6, 0x3

    invoke-direct {v5, v2, v6}, Lmyobfuscated/Y5/e;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;I)V

    new-instance v6, Lmyobfuscated/UW/j;

    invoke-direct {v6, v3, v5}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v4, v6}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    iget-object v0, p1, Lmyobfuscated/h6/a;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Y5/g;->A0:Lmyobfuscated/b6/z;

    invoke-virtual {v4, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Y5/g;->J0:Lmyobfuscated/b6/z;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_2
    const/16 v4, 0x64

    :goto_0
    invoke-virtual {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Y5/g;->K0:Lmyobfuscated/b6/z;

    invoke-virtual {v5, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Y5/g;->N0:Lmyobfuscated/b6/z;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v6

    new-instance v7, Lmyobfuscated/QR/e;

    invoke-direct {v7, v2, v4, v0, p1}, Lmyobfuscated/QR/e;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;ILandroid/graphics/Bitmap;Lmyobfuscated/h6/a;)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v3, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v5, v6, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object p1, p1, Lmyobfuscated/h6/a;->b:Landroid/graphics/Matrix;

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_4
    :goto_1
    const-string p1, "blemish_fix_scope_ID"

    invoke-static {p1}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    return-object v1

    :pswitch_2
    check-cast p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->K0:I

    invoke-virtual {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v0

    iget v3, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->c:I

    iget-object v4, v0, Lmyobfuscated/Y5/g;->C0:Lmyobfuscated/b6/z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/Y5/g;->Q4()Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->e(I)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v0

    iget v3, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->d:I

    iget-object v0, v0, Lmyobfuscated/Y5/g;->G0:Lmyobfuscated/b6/z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFix;->a:Ljava/lang/String;

    if-eqz p1, :cond_5

    invoke-virtual {v2}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixHolderFragment;->A2()Lmyobfuscated/Y5/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/Y5/g;->E0:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
