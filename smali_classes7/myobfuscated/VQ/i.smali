.class public final synthetic Lmyobfuscated/VQ/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VQ/i;->a:I

    iput-object p1, p0, Lmyobfuscated/VQ/i;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/VQ/i;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/VQ/l;

    iget-object v1, p0, Lmyobfuscated/VQ/i;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-direct {v0, v1}, Lmyobfuscated/VQ/l;-><init>(Lcom/picsart/premium/packagelist/PremiumPackageListFragment;)V

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/VQ/i;->b:Lcom/picsart/premium/packagelist/PremiumPackageListFragment;

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListFragment;->S1()Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->u4()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
