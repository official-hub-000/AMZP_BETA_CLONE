.class public final synthetic Lmyobfuscated/YQ/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/YQ/a;->a:I

    iput-object p1, p0, Lmyobfuscated/YQ/a;->b:Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/YQ/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    const-string v3, "binding"

    iget-object v4, p0, Lmyobfuscated/YQ/a;->b:Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v0, v4, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->e:Lmyobfuscated/BO/a;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object p1, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->f:Ljava/lang/String;

    :goto_0
    return-object v1

    :pswitch_0
    check-cast p1, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    sget-object v0, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->f:Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, v4, Lcom/picsart/premium/preview/PremiumPackagePreviewActivity;->e:Lmyobfuscated/BO/a;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/FrameLayout;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
