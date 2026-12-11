.class public final Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;
.super Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
        "Lcom/picsart/chooser/shape/host/presenter/a;",
        "Lmyobfuscated/Qr/b;",
        "Lmyobfuscated/so/p0;",
        "Lcom/picsart/chooser/ShapeItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;",
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;",
        "Lcom/picsart/chooser/shape/host/presenter/a;",
        "Lmyobfuscated/Qr/b;",
        "Lmyobfuscated/so/p0;",
        "Lcom/picsart/chooser/ShapeItemLoaded;",
        "<init>",
        "()V",
        "_chooser_shape_impl_compileReleaseKotlin"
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
.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;->y0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;->z0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e2()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;->y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Qr/b;

    return-object v0
.end method

.method public final g2()Lcom/picsart/chooser/root/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/shape/host/presenter/a;

    return-object v0
.end method

.method public final m2(Lmyobfuscated/so/E;)Lcom/picsart/chooser/view/root/tab/a;
    .locals 1

    const-string v0, "chooserTab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    sget-object v0, Lmyobfuscated/Tr/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/shape/recent/presenter/RecentShapeFragment;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/shape/discover/presenter/DiscoverShapeFragment;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/shape/host/presenter/ShapesChooserFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/shape/host/presenter/a;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->z4()V

    iget-object v0, v0, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method
