.class public abstract Lmyobfuscated/qi0/a;
.super Lmyobfuscated/B3/r;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmyobfuscated/qi0/a;",
        "Lmyobfuscated/B3/r;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/B3/r;-><init>()V

    return-void
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/B3/r;->b1(Landroid/os/Bundle;)V

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lmyobfuscated/B3/r;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lmyobfuscated/b50/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p2, v0, v1}, Lmyobfuscated/b50/a;-><init>(Landroid/content/res/Resources;Landroid/content/Context;)V

    const/4 v0, 0x2

    iput v0, p2, Lmyobfuscated/b50/a;->a:I

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmyobfuscated/b50/a;->a(I)V

    new-instance v0, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;-><init>(Landroid/content/Context;Lmyobfuscated/b50/a;)V

    const-string p2, "done"

    invoke-virtual {v0, p2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/nn/c;

    const/16 v1, 0x12

    invoke-direct {p2, p0, v1}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p2}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    return-void
.end method
