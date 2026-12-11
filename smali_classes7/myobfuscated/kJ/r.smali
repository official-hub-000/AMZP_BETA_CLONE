.class public final Lmyobfuscated/kJ/r;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final synthetic b:Lcom/picsart/image/ImageItem;

.field public final synthetic c:I

.field public final synthetic d:Lmyobfuscated/bJ/A;


# direct methods
.method public constructor <init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lcom/picsart/image/ImageItem;ILmyobfuscated/bJ/A;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kJ/r;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iput-object p2, p0, Lmyobfuscated/kJ/r;->b:Lcom/picsart/image/ImageItem;

    iput p3, p0, Lmyobfuscated/kJ/r;->c:I

    iput-object p4, p0, Lmyobfuscated/kJ/r;->d:Lmyobfuscated/bJ/A;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 2

    iget-object p1, p0, Lmyobfuscated/kJ/r;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {p1}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->U1()Lmyobfuscated/VT/Q0;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/VT/Q0;->a()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, p0, Lmyobfuscated/kJ/r;->b:Lcom/picsart/image/ImageItem;

    invoke-virtual {p2}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz p1, :cond_1

    new-instance v0, Lmyobfuscated/WI/g;

    iget v1, p0, Lmyobfuscated/kJ/r;->c:I

    invoke-direct {v0, p2, v1}, Lmyobfuscated/WI/g;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {p1, v0}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    return-void

    :cond_0
    iget-object p2, p0, Lmyobfuscated/kJ/r;->d:Lmyobfuscated/bJ/A;

    invoke-virtual {p1, p2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->X1(Lmyobfuscated/bJ/A;)V

    :cond_1
    return-void
.end method
