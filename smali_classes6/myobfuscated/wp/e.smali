.class public final Lmyobfuscated/wp/e;
.super Lmyobfuscated/LT/e;


# instance fields
.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lmyobfuscated/wp/f;Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lmyobfuscated/LT/e;-><init>(Lcom/picsart/shopNew/adapter/b;Landroid/view/View;)V

    const p1, 0x7f0a03fc

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/wp/e;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    const p1, 0x7f0a0a7e

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lmyobfuscated/wp/e;->h:Landroid/widget/TextView;

    return-void
.end method
