.class public final synthetic Lmyobfuscated/d8/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/d8/e;->a:I

    iput-object p1, p0, Lmyobfuscated/d8/e;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/d8/e;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/d8/e;->b:Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/h6/a;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->K0:I

    iget-object v0, p1, Lmyobfuscated/h6/a;->a:Landroid/graphics/Bitmap;

    iget-object p1, p1, Lmyobfuscated/h6/a;->b:Landroid/graphics/Matrix;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/d8/h;->B0:Lmyobfuscated/b6/z;

    invoke-virtual {v3, v1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/d8/h;->A0:Lmyobfuscated/b6/z;

    invoke-virtual {v3}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_0
    const/16 v3, 0x64

    :goto_0
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v5

    :goto_1
    if-eqz v4, :cond_2

    iget-object v4, v4, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v6, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {v4, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/T7/d;

    goto :goto_2

    :cond_2
    move-object v4, v5

    :goto_2
    if-eqz v4, :cond_3

    iget-object v4, v4, Lmyobfuscated/T7/d;->f:Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/beautify/studio/impl/settings/entity/BeautifyLicenseType;->toActionValue()Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->u0:Lmyobfuscated/X5/a;

    invoke-virtual {v4}, Lmyobfuscated/X5/a;->b()Z

    move-result v4

    new-instance v6, Lmyobfuscated/L7/a;

    sget-object v7, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-direct {v6, v7, v4, v3, v5}, Lmyobfuscated/L7/a;-><init>(Lmyobfuscated/s8/v;ZILjava/lang/String;)V

    new-instance v3, Lmyobfuscated/L7/z;

    invoke-direct {v3, v0}, Lmyobfuscated/L7/z;-><init>(Landroid/graphics/Bitmap;)V

    iput-object v3, v6, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    const-string v5, "extra_auto_apply_tool"

    invoke-virtual {v0, v5, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v4, :cond_4

    goto :goto_3

    :cond_4
    iget-boolean v0, v2, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    if-eqz v0, :cond_5

    :goto_3
    move v3, v4

    :cond_5
    iput-boolean v3, v6, Lmyobfuscated/L7/d;->b:Z

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v6, p1}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_7
    :goto_4
    const-string p1, "smooth_scope_ID"

    invoke-static {p1}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    sget v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->K0:I

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object v0

    iget v3, p1, Lcom/beautify/studio/impl/smooth/presentation/Smooth;->c:I

    invoke-virtual {v0}, Lmyobfuscated/d8/h;->P4()Lcom/beautify/studio/impl/smooth/presentation/Smooth;

    move-result-object v4

    invoke-virtual {v4, v3}, Lcom/beautify/studio/impl/smooth/presentation/Smooth;->e(I)V

    iget-object v0, v0, Lmyobfuscated/d8/h;->D0:Lmyobfuscated/b6/z;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/smooth/presentation/Smooth;->a:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {v2}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/d8/h;->F0:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_8
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
