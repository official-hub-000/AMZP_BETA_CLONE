.class public final Lmyobfuscated/Tr/a;
.super Lmyobfuscated/Or/e;


# instance fields
.field public final j:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>(ILandroid/view/View;Lmyobfuscated/il0/c;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/aN/d;)V
    .locals 14

    move-object/from16 v0, p7

    const-string v1, "itemClickListener"

    move-object/from16 v8, p5

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "networkStatusService"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    const/4 v11, 0x0

    const/16 v13, 0x1c0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v2, p0

    move v4, p1

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v12, p6

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/Or/e;-><init>(Landroid/view/View;ILmyobfuscated/dl0/A;Lmyobfuscated/Cl/b;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V

    iput-object v0, p0, Lmyobfuscated/Tr/a;->j:Lmyobfuscated/aN/d;

    return-void
.end method


# virtual methods
.method public final q(ILjava/lang/Object;)V
    .locals 5

    check-cast p2, Lmyobfuscated/so/p0;

    invoke-virtual {p0, p2}, Lmyobfuscated/Or/d;->v(Lmyobfuscated/so/T;)V

    iget-object p1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const v0, 0x7f0a102d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v0, "findViewById(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/chooser/shape/customView/ShapePreviewView;

    iget-object p2, p2, Lmyobfuscated/so/p0;->q:Lcom/picsart/chooser/shape/ShapeInfo;

    iget-object v0, p2, Lcom/picsart/chooser/shape/ShapeInfo;->d:Ljava/lang/String;

    iget-object v1, p2, Lcom/picsart/chooser/shape/ShapeInfo;->e:Ljava/util/ArrayList;

    const-string v2, "png"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/u;->s0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    iget-object v2, p0, Lmyobfuscated/Tr/a;->j:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v0

    if-le v0, v3, :cond_1

    goto :goto_0

    :cond_1
    move v3, v4

    :cond_2
    :goto_0
    const/16 v0, 0x8

    if-nez v3, :cond_3

    move v2, v4

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_4
    move v4, v0

    :goto_2
    iget-object v0, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_5

    iget-object p1, p2, Lcom/picsart/chooser/shape/ShapeInfo;->d:Ljava/lang/String;

    const/4 v1, 0x0

    const/16 v2, 0xc

    invoke-static {v0, p1, p2, v1, v2}, Lmyobfuscated/nd/d;->c0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V

    return-void

    :cond_5
    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/shape/PathInfo;

    if-eqz p2, :cond_6

    iget-object p2, p2, Lcom/picsart/chooser/shape/PathInfo;->b:Ljava/lang/String;

    if-eqz p2, :cond_6

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/shape/customView/ShapePreviewView;->setSvgPath(Ljava/lang/String;)V

    :cond_6
    return-void
.end method

.method public final s(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/p0;

    const/4 p1, 0x0

    return p1
.end method

.method public final t(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/p0;

    const/4 p1, 0x0

    return p1
.end method

.method public final u(Lmyobfuscated/so/T;)Z
    .locals 0

    check-cast p1, Lmyobfuscated/so/p0;

    const/4 p1, 0x0

    return p1
.end method
