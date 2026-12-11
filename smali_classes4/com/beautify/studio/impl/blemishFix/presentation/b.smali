.class public final synthetic Lcom/beautify/studio/impl/blemishFix/presentation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V
    .locals 0

    iput p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/b;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/b;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/b;->a:I

    const/16 v1, 0xd

    const/4 v2, 0x3

    const-string v3, "it"

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/beautify/studio/impl/blemishFix/presentation/b;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;->O0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onViewCreated$7$1;

    invoke-direct {p1, v5, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment$onViewCreated$7$1;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixAutoFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v5, p1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    check-cast v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getMatrixLiveData$1;

    invoke-direct {v0, p1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getMatrixLiveData$1;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v0, v2}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/beautify/studio/impl/blemishFix/presentation/c;

    const/4 v3, 0x0

    invoke-direct {v2, v5, v4, v3}, Lcom/beautify/studio/impl/blemishFix/presentation/c;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-virtual {v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getResultLiveData$1;

    invoke-direct {v3, v0, p1, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getResultLiveData$1;-><init>(Lmyobfuscated/Y5/l;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v3, v2}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lcom/beautify/studio/impl/blemishFix/presentation/a;

    const/4 v3, 0x2

    invoke-direct {v2, v5, v3}, Lcom/beautify/studio/impl/blemishFix/presentation/a;-><init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V

    new-instance v3, Lmyobfuscated/UW/j;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    return-void

    :pswitch_2
    check-cast v5, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    check-cast p1, Landroid/graphics/Matrix;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v5}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getScaleData$1;

    invoke-direct {v1, v0, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getScaleData$1;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v1, v2}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/AW/c;

    const/16 v3, 0xe

    invoke-direct {v2, v3, p1, v5}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
