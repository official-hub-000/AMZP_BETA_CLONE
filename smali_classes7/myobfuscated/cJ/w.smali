.class public final Lmyobfuscated/cJ/w;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/picsart/studio/reusableviews/button/PicsartButton;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a1389

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    iput-object p1, p0, Lmyobfuscated/cJ/w;->b:Lcom/picsart/studio/reusableviews/button/PicsartButton;

    return-void
.end method
