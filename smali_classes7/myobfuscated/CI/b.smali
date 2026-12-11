.class public final synthetic Lmyobfuscated/CI/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/multiaction/MultiActionBottomSheet;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/multiaction/MultiActionBottomSheet;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/CI/b;->a:I

    iput-object p1, p0, Lmyobfuscated/CI/b;->b:Lcom/picsart/home/multiaction/MultiActionBottomSheet;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/CI/b;->a:I

    iget-object v1, p0, Lmyobfuscated/CI/b;->b:Lcom/picsart/home/multiaction/MultiActionBottomSheet;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->L0:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "MultiActionBottomSheet.args"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet$Companion$Params;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    sget v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->L0:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->B1()Landroidx/fragment/app/Fragment;

    move-result-object v3

    new-instance v5, Lcom/picsart/home/multiaction/MultiActionBottomSheet$multiActionOptionSharedViewModel_delegate$lambda$0$$inlined$viewModel$default$1;

    invoke-direct {v5, v3}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$multiActionOptionSharedViewModel_delegate$lambda$0$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/home/multiaction/MultiActionBottomSheet$multiActionOptionSharedViewModel_delegate$lambda$0$$inlined$viewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/home/multiaction/MultiActionBottomSheet$multiActionOptionSharedViewModel_delegate$lambda$0$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CI/g;

    return-object v0

    :pswitch_1
    sget v0, Lcom/picsart/home/multiaction/MultiActionBottomSheet;->L0:I

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
