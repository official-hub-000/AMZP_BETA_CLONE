.class public final Lmyobfuscated/mr/a;
.super Lmyobfuscated/mr/c;

# interfaces
.implements Lmyobfuscated/AU/a;


# instance fields
.field public final i:Lcom/picsart/social/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/il0/c;Lmyobfuscated/a2/a0;ZLmyobfuscated/Bt/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/BU/m;)V
    .locals 7

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayPlayerConfig"

    invoke-static {p7, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p4, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    move-object v2, v0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "getRoot(...)"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v3, p1

    move v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/mr/c;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;ZLmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;)V

    iget-object p1, p4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/social/view/ReplayHistoryBeforeAfterPlayerView;

    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    new-instance p1, Lcom/picsart/social/g;

    iget-object p3, v1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const-string p4, "itemView"

    invoke-static {p3, p4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p3, p7, p2}, Lcom/picsart/social/g;-><init>(Landroid/view/View;Lmyobfuscated/BU/m;Lmyobfuscated/e2/A;)V

    iput-object p1, v1, Lmyobfuscated/mr/a;->i:Lcom/picsart/social/g;

    return-void
.end method


# virtual methods
.method public final play()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mr/a;->i:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lmyobfuscated/VT/h0;->e()V

    return-void
.end method

.method public final q(ILjava/lang/Object;)V
    .locals 6

    check-cast p2, Lmyobfuscated/so/m0;

    invoke-super {p0, p2, p1}, Lmyobfuscated/mr/c;->w(Lmyobfuscated/so/m0;I)V

    iget-object p1, p2, Lmyobfuscated/so/T;->n:Lcom/picsart/image/ImageItem;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->y1()Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/image/ReplayStepItem;

    new-instance v0, Lcom/picsart/social/model/ReplayPlayerUiModel;

    invoke-virtual {p1}, Lmyobfuscated/LI/b;->h()F

    move-result v1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Lmyobfuscated/LI/d;->e(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v3

    const/4 p1, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, p1

    :goto_0
    const-string v5, ""

    if-nez v4, :cond_1

    move-object v4, v5

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/picsart/image/ReplayStepItem;->F()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, p1

    :goto_1
    invoke-direct/range {v0 .. v5}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/mr/a;->i:Lcom/picsart/social/g;

    invoke-virtual {p1, v0}, Lcom/picsart/social/g;->a(Lcom/picsart/social/model/ReplayPlayerUiModel;)V

    :cond_4
    return-void
.end method

.method public final stop()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/mr/a;->i:Lcom/picsart/social/g;

    invoke-virtual {v0}, Lcom/picsart/social/g;->c()V

    return-void
.end method
