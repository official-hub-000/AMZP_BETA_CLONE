.class public final Lcom/picsart/studio/profile/view/adapter/viewHolder/b;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic k:I


# instance fields
.field public final b:Lmyobfuscated/K70/e;

.field public final c:Lmyobfuscated/xV/b;

.field public final d:Lmyobfuscated/C40/a;

.field public final e:Lmyobfuscated/ca0/b;

.field public final f:Z

.field public final g:Z

.field public h:Z

.field public i:Z

.field public final j:I


# direct methods
.method public constructor <init>(Lmyobfuscated/K70/e;Lcom/picsart/studio/profile/view/a;Lmyobfuscated/C40/a;Lmyobfuscated/ca0/b;ZZ)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v5, p5

    iget-object v6, v1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v7, v1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v8, v1, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v9, "clickListener"

    invoke-static {v2, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "uiConfigManager"

    invoke-static {v3, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "premiumBadgeProvider"

    invoke-static {v4, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v9, Landroid/widget/RelativeLayout;

    invoke-direct {v0, v9}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object v1, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iput-object v2, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->c:Lmyobfuscated/xV/b;

    iput-object v3, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->d:Lmyobfuscated/C40/a;

    iput-object v4, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->e:Lmyobfuscated/ca0/b;

    iput-boolean v5, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->f:Z

    move/from16 v2, p6

    iput-boolean v2, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->g:Z

    iget-object v2, v1, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getGravity()I

    move-result v3

    iput v3, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->j:I

    iget-object v3, v1, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/CO/j;

    iget-object v4, v3, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    const/4 v9, 0x0

    invoke-static {v4, v9, v9}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object v4, v3, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-static {v4, v9, v9}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-static {v2, v9, v9}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object v10, v1, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/c40/c;

    iget-object v11, v10, Lmyobfuscated/c40/c;->f:Landroid/widget/TextView;

    iget-object v12, v10, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    iget-object v10, v10, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    iget-object v13, v3, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/CO/l;

    iget-object v14, v3, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v14, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v3, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v15, v13, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v15, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v9, 0x0

    invoke-virtual {v15, v9}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v9, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v15, v9}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->b()I

    move-result v5

    invoke-virtual {v15, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v5, v13, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p5, :cond_0

    const/16 v15, 0x8

    goto :goto_0

    :cond_0
    const/4 v15, 0x0

    :goto_0
    invoke-virtual {v5, v15}, Landroid/view/View;->setVisibility(I)V

    if-nez p5, :cond_1

    const v15, 0x7f0806c5

    move-object/from16 p4, v4

    const v4, 0x7f140613

    invoke-static {v5, v15, v4}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    goto :goto_1

    :cond_1
    move-object/from16 p4, v4

    :goto_1
    iget-object v4, v13, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    const v5, 0x7f0808e9

    const v15, 0x7f140664

    invoke-static {v4, v5, v15}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    iget-object v4, v13, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    const v5, 0x7f08068e

    const v15, 0x7f140c70

    invoke-static {v4, v5, v15}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    iget-object v4, v13, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    const v5, 0x7f080878

    const v15, 0x7f140672

    invoke-static {v4, v5, v15}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v15, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v3, v15}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v14, v4}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v14, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 v5, 0x4

    const/4 v15, 0x0

    invoke-static {v3, v15, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v14, v15, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v10, v15, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v12, v15, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-static {v11, v15, v5}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v2, v9}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object v2, Lmyobfuscated/Ci0/g;->n:Lmyobfuscated/Ei0/c;

    invoke-static {v8, v2}, Lmyobfuscated/C40/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Ei0/c;)V

    invoke-static {v7, v2}, Lmyobfuscated/C40/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Ei0/c;)V

    invoke-static {v6, v2}, Lmyobfuscated/C40/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Ei0/c;)V

    iget-object v2, v1, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    sget-object v4, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v2, v4}, Lmyobfuscated/C40/a;->d(Landroid/widget/ImageView;I)V

    iget-object v2, v1, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast v2, Landroid/widget/ImageView;

    sget-object v4, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v2, v4}, Lmyobfuscated/C40/a;->d(Landroid/widget/ImageView;I)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/4 v4, 0x4

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    move-object/from16 v4, p4

    invoke-virtual {v4, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/16 v4, 0x8

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v8, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/16 v4, 0x9

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/16 v4, 0xa

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v13, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/y40/q;

    const/16 v5, 0xb

    invoke-direct {v4, v0, v5}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v13, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/y40/q;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v13, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/y40/q;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v5}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v13, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v4, Lmyobfuscated/y40/q;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v5}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/4 v4, 0x2

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v10, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/4 v4, 0x3

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/4 v4, 0x5

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v11, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/4 v4, 0x6

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v2, Lmyobfuscated/y40/q;

    const/4 v4, 0x7

    invoke-direct {v2, v0, v4}, Lmyobfuscated/y40/q;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v1, v1, Lmyobfuscated/K70/e;->b:Landroid/view/View;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/Ct/e;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v0}, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->t()V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/x40/p;)V
    .locals 2

    iget-object p1, p1, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-static {p1}, Lcom/picsart/user/model/g;->a(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "https://graph.facebook.com"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "http"

    const-string v1, "https"

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v0, p1}, Lmyobfuscated/Db/f;->setUri(Ljava/lang/String;)V

    return-void
.end method

.method public final p(Lmyobfuscated/x40/p;)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderViewHolder$bindBadgeView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderViewHolder$bindBadgeView$1;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/b;Lmyobfuscated/x40/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final q(Lmyobfuscated/x40/p;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object v1, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/j;

    iget-object v1, v1, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Gd/a;

    sget-object v2, Lmyobfuscated/Fd/s;->c:Lmyobfuscated/Fd/s;

    iget-object v3, v1, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    const v4, 0x7f080560

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Gd/a;->q(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    iget-object v3, v1, Lmyobfuscated/Gd/a;->b:Landroid/content/res/Resources;

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Gd/a;->m(Landroid/graphics/drawable/Drawable;Lmyobfuscated/Cl/b;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    iget-object v0, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-static {p1}, Lcom/picsart/user/model/g;->c(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final r(Landroid/widget/TextView;II)V
    .locals 1

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object v0, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const/4 v0, 0x0

    invoke-static {p2, p3, v0}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p1, p2, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public final varargs s(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    iget-object v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->c:Lmyobfuscated/xV/b;

    invoke-interface {v1, v0, p1, p2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final t()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object v1, v0, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/RelativeLayout;

    invoke-virtual {v1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    iget-object v2, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v1

    :goto_0
    const/high16 v2, 0x44160000    # 600.0f

    cmpl-float v1, v1, v2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ltz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    iget v4, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->j:I

    if-eqz v1, :cond_2

    const v5, -0x800008

    and-int/2addr v4, v5

    or-int/2addr v4, v3

    :cond_2
    iget-object v5, v0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getGravity()I

    move-result v5

    if-eq v5, v4, :cond_3

    iget-object v5, v0, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setGravity(I)V

    :cond_3
    if-eqz v1, :cond_4

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v4, v0, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, v0, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v5, 0x2

    new-array v5, v5, [Lcom/ds/picsart/view/button/PicsartButton;

    aput-object v4, v5, v2

    aput-object v0, v5, v3

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Lmyobfuscated/n1/f;

    if-eqz v4, :cond_5

    check-cast v3, Lmyobfuscated/n1/f;

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    if-nez v3, :cond_6

    goto :goto_3

    :cond_6
    iget v4, v3, Lmyobfuscated/n1/f;->E:F

    cmpg-float v4, v4, v1

    if-nez v4, :cond_7

    goto :goto_3

    :cond_7
    iput v1, v3, Lmyobfuscated/n1/f;->E:F

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final u(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->b:Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/j;

    iget-object v0, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/l;

    iget-object v0, v0, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v1, "profileMenuSaved"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/b;->g:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
