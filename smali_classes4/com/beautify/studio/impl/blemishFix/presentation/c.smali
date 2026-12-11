.class public final synthetic Lcom/beautify/studio/impl/blemishFix/presentation/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, Lcom/beautify/studio/impl/blemishFix/presentation/c;->a:I

    iput-object p1, p0, Lcom/beautify/studio/impl/blemishFix/presentation/c;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    iput-object p2, p0, Lcom/beautify/studio/impl/blemishFix/presentation/c;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lcom/beautify/studio/impl/blemishFix/presentation/c;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v2, 0xd

    const/4 v3, 0x3

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/beautify/studio/impl/blemishFix/presentation/c;->c:Ljava/lang/Object;

    iget-object v6, p0, Lcom/beautify/studio/impl/blemishFix/presentation/c;->b:Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;

    packed-switch v0, :pswitch_data_0

    check-cast v5, Ljava/lang/Boolean;

    check-cast p1, Landroid/graphics/Matrix;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getScaleData$1;

    invoke-direct {v7, v0, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getScaleData$1;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v7, v3}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/Sh0/c;

    const/4 v7, 0x7

    invoke-direct {v4, p1, v7, v6, v5}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v2, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v1

    :pswitch_0
    check-cast v5, Landroid/graphics/Bitmap;

    check-cast p1, Landroid/graphics/Matrix;

    sget v0, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-virtual {v6}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->s2()Lmyobfuscated/Y5/l;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getScaleData$1;

    invoke-direct {v7, v0, v4}, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualViewModel$getScaleData$1;-><init>(Lmyobfuscated/Y5/l;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v7, v3}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lcom/beautify/studio/impl/blemishFix/presentation/d;

    invoke-direct {v4, v6, v5, p1}, Lcom/beautify/studio/impl/blemishFix/presentation/d;-><init>(Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;Landroid/graphics/Bitmap;Landroid/graphics/Matrix;)V

    new-instance p1, Lmyobfuscated/UW/j;

    invoke-direct {p1, v2, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
