.class public abstract Lmyobfuscated/Or/e;
.super Lmyobfuscated/Or/d;


# instance fields
.field public final h:I

.field public final i:Lcom/facebook/drawee/view/SimpleDraweeView;


# direct methods
.method public constructor <init>(Landroid/view/View;ILmyobfuscated/dl0/A;Lmyobfuscated/Cl/b;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V
    .locals 8

    const-string v0, "itemView"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "itemClickListener"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p3

    move-object v3, p6

    move-object v4, p7

    move-object/from16 v5, p8

    move-object/from16 v6, p9

    move-object/from16 v7, p10

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Or/d;-><init>(Landroid/view/View;Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V

    iput p2, p0, Lmyobfuscated/Or/e;->h:I

    const v2, 0x7f0a0a52

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v2, "findViewById(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v1, p0, Lmyobfuscated/Or/e;->i:Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    invoke-virtual {v2, p4}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    if-eqz p5, :cond_0

    invoke-virtual {p5}, Lmyobfuscated/Fd/b;->p()V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Gd/a;

    sget-object v3, Lmyobfuscated/Fd/r;->b:Lmyobfuscated/Fd/r;

    invoke-virtual {v2, p5, v3}, Lmyobfuscated/Gd/a;->s(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    invoke-virtual {v1, p5, v3}, Lmyobfuscated/Gd/a;->m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;ILmyobfuscated/dl0/A;Lmyobfuscated/Cl/b;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;I)V
    .locals 2

    and-int/lit8 v0, p11, 0x40

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p7, v1

    :cond_0
    and-int/lit16 v0, p11, 0x80

    if-eqz v0, :cond_1

    move-object p8, v1

    :cond_1
    and-int/lit16 v0, p11, 0x100

    if-eqz v0, :cond_2

    move-object p9, v1

    :cond_2
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_3

    move-object p11, v1

    :goto_0
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_3
    move-object p11, p10

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p11}, Lmyobfuscated/Or/e;-><init>(Landroid/view/View;ILmyobfuscated/dl0/A;Lmyobfuscated/Cl/b;Lmyobfuscated/Fd/b;Lmyobfuscated/Qk0/e;Lmyobfuscated/Ir/g;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;)V

    return-void
.end method
