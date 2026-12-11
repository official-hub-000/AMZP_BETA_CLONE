.class public final Lmyobfuscated/VQ/m;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;


# direct methods
.method public constructor <init>(Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VQ/m;->b:I

    packed-switch p2, :pswitch_data_0

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/VQ/m;->c:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/VQ/m;->c:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    invoke-direct {p0, p2}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/VQ/m;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/VQ/m;->c:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->N:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/VQ/m;->c:Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;

    iget-object p1, p1, Lcom/picsart/premium/packagelist/PremiumPackageListViewModel;->K:Lmyobfuscated/e2/M;

    invoke-virtual {p1, p3}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
