.class public final Lcom/picsart/chooser/ChooserFragment;
.super Lcom/picsart/chooser/ChooserContainerBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/ChooserContainerBaseFragment<",
        "Lmyobfuscated/so/J;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/chooser/ChooserFragment;",
        "Lcom/picsart/chooser/ChooserContainerBaseFragment;",
        "Lmyobfuscated/so/J;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/pV/j",
        "_chooser_chooser-impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/ChooserFragment;->k0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/ChooserFragment;->l0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/ChooserFragment;->m0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$7;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$7;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$8;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$8;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/ChooserFragment;->n0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$9;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$9;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$10;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$activityViewModel$default$10;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/ChooserFragment;->o0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/ChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/ChooserFragment$special$$inlined$viewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/ChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/ChooserFragment;->p0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-boolean p2, p1, Lcom/picsart/chooser/ChooserOpenConfig;->k:Z

    if-nez p2, :cond_0

    iget-object p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object p1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object p2, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA_RESULT:Lcom/picsart/chooser/media/MediaChooserMode;

    if-eq p1, p2, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/so/J;->d:Lmyobfuscated/mk0/b;

    new-instance v0, Lmyobfuscated/so/s;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/so/s;-><init>(Lcom/picsart/chooser/ChooserFragment;I)V

    iget-object p2, p2, Lmyobfuscated/mk0/b;->a:Lcom/wrapper/d;

    const/4 v1, 0x0

    invoke-virtual {p2, p1, v0, v1}, Lcom/wrapper/d;->s(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;)V

    :cond_2
    new-instance p1, Lmyobfuscated/kw/K;

    new-instance p2, Lmyobfuscated/so/q;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/so/q;-><init>(Lcom/picsart/chooser/ChooserFragment;I)V

    const/4 v0, 0x1

    invoke-direct {p1, v0, p2}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance p2, Lmyobfuscated/kw/K;

    new-instance v0, Lmyobfuscated/so/q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/so/q;-><init>(Lcom/picsart/chooser/ChooserFragment;I)V

    invoke-direct {p2, v1, v0}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/kw/K;

    new-instance v1, Lmyobfuscated/so/q;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/so/q;-><init>(Lcom/picsart/chooser/ChooserFragment;I)V

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    sget-object v2, Lmyobfuscated/so/r;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    packed-switch v1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/J;->q4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object p2, Lcom/picsart/chooser/media/MediaChooserMode;->MEDIA:Lcom/picsart/chooser/media/MediaChooserMode;

    if-eq p1, p2, :cond_3

    iget-object p1, p0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->g0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/a;

    iget-object p1, p1, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :pswitch_1
    iget-object p2, p0, Lcom/picsart/chooser/ChooserFragment;->n0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Qr/b;

    iget-object p2, p2, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :pswitch_2
    iget-object p2, p0, Lcom/picsart/chooser/ChooserFragment;->m0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/sticker/a;

    iget-object p2, p2, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :pswitch_3
    iget-object p1, p0, Lcom/picsart/chooser/ChooserFragment;->o0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mt/d;

    iget-object p1, p1, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :pswitch_4
    iget-object p2, p0, Lcom/picsart/chooser/ChooserFragment;->l0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Vq/e;

    iget-object p2, p2, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    goto :goto_0

    :pswitch_5
    iget-object p2, p0, Lcom/picsart/chooser/ChooserFragment;->k0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Vo/f;

    iget-object p2, p2, Lmyobfuscated/so/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    :goto_0
    :pswitch_6
    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/so/J;->d:Lmyobfuscated/mk0/b;

    iget-object p1, p1, Lmyobfuscated/so/J;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "touchPoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    invoke-interface {p2, p1}, Lmyobfuscated/Ck/f;->f(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object p1

    new-instance p2, Lmyobfuscated/s5/v;

    const/4 v1, 0x5

    invoke-direct {p2, p0, v1}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Lmyobfuscated/so/J;->d:Lmyobfuscated/mk0/b;

    iget-object p1, p1, Lmyobfuscated/so/J;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Ck/f;->i(Ljava/lang/String;Ljava/lang/Runnable;)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic R1()Lmyobfuscated/so/J;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    return-object v0
.end method

.method public final T1()Lmyobfuscated/so/J;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ChooserFragment;->p0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/J;

    return-object v0
.end method

.method public final U1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/so/J;->e:Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/picsart/chooser/ChooserFragment;->V1(Lcom/picsart/chooser/ChooserResultModel;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/so/J;->e:Lcom/picsart/chooser/ChooserResultModel;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/so/J;->d:Lmyobfuscated/mk0/b;

    iget-object v0, v0, Lmyobfuscated/so/J;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "touchPoint"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/mk0/b;->c:Lmyobfuscated/Ck/f;

    invoke-interface {v1, v0}, Lmyobfuscated/Ck/f;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final V1(Lcom/picsart/chooser/ChooserResultModel;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v3, v2, Lcom/picsart/chooser/media/MediaChooserConfig;->j:Ljava/lang/String;

    iput-object v3, v1, Lcom/picsart/chooser/ChooserResultModel;->j:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/chooser/ChooserResultModel;->d:Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v4, v1, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v4, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v5, v4, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v6, Lcom/picsart/chooser/MediaType;->STICKER:Lcom/picsart/chooser/MediaType;

    if-ne v5, v6, :cond_2

    const-string v5, "itemLoaded"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v4, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/chooser/MediaItemLoaded;->x:Ljava/lang/String;

    iget-object v11, v4, Lcom/picsart/chooser/MediaItemLoaded;->y:Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    iget-object v15, v4, Lcom/picsart/chooser/MediaItemLoaded;->C:Ljava/lang/String;

    iget-boolean v14, v4, Lcom/picsart/chooser/MediaItemLoaded;->B:Z

    iget-object v13, v4, Lcom/picsart/chooser/MediaItemLoaded;->A:Ljava/lang/String;

    iget v5, v4, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v6, v4, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    iget-object v8, v4, Lcom/picsart/chooser/MediaItemLoaded;->H:Lcom/picsart/chooser/ChooserImageLoaded;

    if-eqz v8, :cond_0

    iget-object v7, v8, Lcom/picsart/chooser/ChooserImageLoaded;->n:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    move-object/from16 v18, v7

    iget-object v7, v4, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    move-object/from16 v22, v8

    new-instance v8, Lcom/picsart/chooser/StickerItemLoaded;

    const/16 v23, 0x0

    const v24, 0xd800

    const/16 v20, 0x0

    const/16 v21, 0x0

    move/from16 v16, v5

    move/from16 v17, v6

    move-object/from16 v19, v7

    invoke-direct/range {v8 .. v24}, Lcom/picsart/chooser/StickerItemLoaded;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/sticker/ModelType;Lcom/picsart/chooser/sticker/FillType;Lcom/picsart/chooser/ChooserImageLoaded;Lcom/picsart/studio/common/source/ResourceSourceContainer;I)V

    goto :goto_1

    :cond_2
    iget-object v8, v2, Lcom/picsart/chooser/media/MediaChooserConfig;->k:Lcom/picsart/chooser/StickerItemLoaded;

    :goto_1
    iput-object v8, v1, Lcom/picsart/chooser/ChooserResultModel;->k:Lcom/picsart/chooser/StickerItemLoaded;

    iget-object v5, v1, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    if-nez v5, :cond_3

    iget-object v5, v2, Lcom/picsart/chooser/media/MediaChooserConfig;->l:Landroid/os/Parcelable;

    iput-object v5, v1, Lcom/picsart/chooser/ChooserResultModel;->l:Landroid/os/Parcelable;

    :cond_3
    iget-object v2, v2, Lcom/picsart/chooser/media/MediaChooserConfig;->o:Landroid/os/Bundle;

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/ChooserResultModel;->i(Landroid/os/Bundle;)V

    iget-object v2, v0, Lcom/picsart/chooser/ChooserContainerBaseFragment;->g0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/media/a;

    iget-object v2, v2, Lcom/picsart/chooser/media/a;->q0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wk/B;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lmyobfuscated/wk/B;->a:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, Lcom/picsart/chooser/media/AlbumModel;

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    iput-object v7, v1, Lcom/picsart/chooser/ChooserResultModel;->q:Lcom/picsart/chooser/media/AlbumModel;

    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v2, v2, Lcom/picsart/chooser/media/MediaChooserConfig;->c:Lcom/picsart/chooser/media/MediaChooserMode;

    sget-object v5, Lmyobfuscated/so/r;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v5, v2

    const/16 v5, 0x240

    packed-switch v2, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    invoke-virtual {v0, v5, v1}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->S1(ILcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :pswitch_1
    invoke-virtual {v0, v5, v1}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->S1(ILcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :pswitch_2
    const/16 v2, 0xf8

    invoke-virtual {v0, v2, v1}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->S1(ILcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :pswitch_3
    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-boolean v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v8, "&source-sid="

    const-string v9, "&analytic-origin="

    if-eqz v2, :cond_5

    iget-object v2, v3, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    iget-object v4, v3, Lcom/picsart/analytics/AnalyticsInfo;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    const-string v5, "picsart://editor?chooser=timeline&analytic-source="

    invoke-static {v5, v2, v9, v4, v8}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "EXTRA_CHOOSER_RESULT"

    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v7, [Lkotlin/Pair;

    aput-object v4, v1, v6

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v3, v1, v2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->Q1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v2, v2, Lcom/picsart/chooser/media/MediaChooserConfig;->d:Lcom/picsart/chooser/MediaContentType;

    sget-object v10, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    if-eq v2, v10, :cond_8

    iget-object v2, v4, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v10, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v2, v10, :cond_6

    goto :goto_3

    :cond_6
    iget-object v2, v1, Lcom/picsart/chooser/ChooserResultModel;->g:Lcom/picsart/chooser/media/camera/CameraResult;

    if-eqz v2, :cond_7

    iget-object v2, v2, Lcom/picsart/chooser/media/camera/CameraResult;->a:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v2, v2, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/picsart/chooser/MediaItemLoaded;->B(Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v0, v5, v1}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->S1(ILcom/picsart/chooser/ChooserResultModel;)V

    return-void

    :cond_8
    :goto_3
    iget-object v2, v4, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/Object;

    aput-object v2, v4, v6

    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v4, "picsart://editor?chooser-media-type=1&video_url=%s"

    invoke-static {v4, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v3, Lcom/picsart/analytics/AnalyticsInfo;->h:Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/analytics/AnalyticsInfo;->g:Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/analytics/AnalyticsInfo;->a:Ljava/lang/String;

    const-string v6, "&analytic-source="

    invoke-static {v2, v6, v4, v9, v5}, Lmyobfuscated/k9/d;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v8, v3, v2}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, Lcom/picsart/chooser/ChooserResultModel;->m:Landroid/os/Bundle;

    invoke-static {v3, v1, v2}, Lmyobfuscated/T50/h;->h(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :pswitch_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_9

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    invoke-static {v1, v3}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    const/4 v1, -0x1

    invoke-virtual {v2, v1, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_9
    :pswitch_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lcom/picsart/chooser/ChooserContainerBaseFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "ARG_ANALYTICS_DATA"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v0, :cond_0

    sget-object v0, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_1

    const-string v1, "BUNDLE_RESULT"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/ChooserResultModel;

    iput-object p1, v0, Lmyobfuscated/so/J;->e:Lcom/picsart/chooser/ChooserResultModel;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/so/J;->d:Lmyobfuscated/mk0/b;

    new-instance v1, Lmyobfuscated/so/s;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/so/s;-><init>(Lcom/picsart/chooser/ChooserFragment;I)V

    iget-object v0, v0, Lmyobfuscated/mk0/b;->a:Lcom/wrapper/d;

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, v2}, Lcom/wrapper/d;->s(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/ChooserFragment;->T1()Lmyobfuscated/so/J;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "BUNDLE_RESULT"

    iget-object v0, v0, Lmyobfuscated/so/J;->e:Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method
