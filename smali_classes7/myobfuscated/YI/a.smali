.class public final Lmyobfuscated/YI/a;
.super Lmyobfuscated/YI/c;


# instance fields
.field public final g:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final h:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Landroid/view/View;Lmyobfuscated/ca0/b;)V
    .locals 1

    const-string v0, "badgeProvider"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lmyobfuscated/YI/c;-><init>(Landroid/view/View;Lmyobfuscated/ca0/b;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a1159

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object p1, p0, Lmyobfuscated/YI/a;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance p1, Lmyobfuscated/X40/b;

    const/16 p2, 0xb

    invoke-direct {p1, p2}, Lmyobfuscated/X40/b;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/YI/a;->h:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final q(Lcom/picsart/image/ReplayStepItem;)V
    .locals 5

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/YI/c;->q(Lcom/picsart/image/ReplayStepItem;)V

    const-string v0, "sticker"

    invoke-virtual {p1}, Lcom/picsart/image/ReplayStepItem;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, p0, Lmyobfuscated/YI/a;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/YI/a;->h:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    iget-object p1, p1, Lcom/picsart/image/ReplayStepItem;->p:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v2, 0x6

    invoke-static {v1, p1, v0, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :cond_2
    return-void
.end method
