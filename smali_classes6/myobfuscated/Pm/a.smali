.class public final synthetic Lmyobfuscated/Pm/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Pm/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Pm/a;->b:Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Pm/a;->a:I

    iget-object v1, p0, Lmyobfuscated/Pm/a;->b:Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Um/a;

    iget-object v2, v1, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/contextualreg/b;

    iget-object v1, v1, Lcom/picsart/auth/impl/contextualreg/CreateProfileBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/km/e;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/Um/a;-><init>(Lcom/picsart/auth/impl/contextualreg/b;Lmyobfuscated/km/e;)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
