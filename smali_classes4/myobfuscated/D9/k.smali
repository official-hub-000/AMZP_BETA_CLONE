.class public final Lmyobfuscated/D9/k;
.super Lmyobfuscated/D9/c;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/D9/k;",
        "Lmyobfuscated/D9/c;",
        "<init>",
        "()V",
        "clevertap-core_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/D9/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string v0, "inflater"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Lmyobfuscated/D9/c;->e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    move-result-object p1

    iget-boolean p2, p0, Lmyobfuscated/D9/c;->k0:Z

    if-nez p2, :cond_0

    if-eqz p1, :cond_0

    new-instance p2, Lmyobfuscated/CP/a;

    const/16 p3, 0x8

    invoke-direct {p2, p3}, Lmyobfuscated/CP/a;-><init>(I)V

    invoke-static {p1, p2}, Lmyobfuscated/n9/i;->a(Landroid/view/View;Lmyobfuscated/Qk0/e;)V

    :cond_0
    return-object p1
.end method

.method public final g2(I)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0xa

    invoke-virtual {p1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    const/16 v0, 0x28

    invoke-virtual {p0, v0}, Lmyobfuscated/D9/a;->T1(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x4

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-object p1
.end method
