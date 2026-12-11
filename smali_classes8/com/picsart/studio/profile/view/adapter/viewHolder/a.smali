.class public final Lcom/picsart/studio/profile/view/adapter/viewHolder/a;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final b:Lmyobfuscated/Bt/b;

.field public final c:Lmyobfuscated/xV/b;

.field public final d:Lmyobfuscated/C40/a;

.field public final e:Lmyobfuscated/Bb0/f;

.field public final f:Lmyobfuscated/ca0/b;

.field public final g:Z

.field public final h:Z

.field public i:Z

.field public j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/Bt/b;Lcom/picsart/studio/profile/view/a;Lmyobfuscated/C40/a;Lmyobfuscated/Bb0/f;Lmyobfuscated/ca0/b;ZZ)V
    .locals 6

    const-string v0, "clickListener"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "uiConfigManager"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "commonAnalyticsManager"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "premiumBadgeProvider"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iput-object p2, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->c:Lmyobfuscated/xV/b;

    iput-object p3, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->d:Lmyobfuscated/C40/a;

    iput-object p4, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->e:Lmyobfuscated/Bb0/f;

    iput-object p5, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->f:Lmyobfuscated/ca0/b;

    iput-boolean p6, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->g:Z

    iput-boolean p7, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->h:Z

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/K70/e;

    iget-object p2, p1, Lmyobfuscated/K70/e;->k:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object p3, p1, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/CO/m;

    iget-object p4, p3, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast p4, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 p5, 0x0

    invoke-static {p4, p5, p5}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object p4, p1, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast p4, Lmyobfuscated/CO/l;

    iget-object p7, p1, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast p7, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, p4, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->b()I

    move-result v3

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v0, p4, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p4, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p6, :cond_0

    const/16 v4, 0x8

    goto :goto_0

    :cond_0
    move v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez p6, :cond_1

    const p6, 0x7f0806c5

    const v4, 0x7f140613

    invoke-static {v3, p6, v4}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    :cond_1
    iget-object p6, p4, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast p6, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, p4, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    const v4, 0x7f0808e9

    const v5, 0x7f140664

    invoke-static {p6, v4, v5}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    iget-object p6, p4, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p6, Lcom/ds/picsart/view/button/PicsartButton;

    const v4, 0x7f08068e

    const v5, 0x7f140c70

    invoke-static {p6, v4, v5}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    iget-object p6, p4, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p6, Lcom/ds/picsart/view/button/PicsartButton;

    const v4, 0x7f080878

    const v5, 0x7f140672

    invoke-static {p6, v4, v5}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    iget-object p6, p4, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p6, Lcom/ds/picsart/view/button/PicsartButton;

    const v4, 0x7f08074f

    const v5, 0x7f140c77

    invoke-static {p6, v4, v5}, Lmyobfuscated/C40/a;->c(Lcom/ds/picsart/view/button/PicsartButton;II)V

    new-instance p6, Lmyobfuscated/n1/p;

    invoke-direct {p6}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {p6, v0}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x6

    invoke-virtual {p6, v4, v5, v1, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x7

    invoke-virtual {p6, v4, v5, v1, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p6, v0}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/16 p6, 0x11

    invoke-virtual {v3, p6}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p7, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object p6, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p7, p6}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    const/4 p6, 0x4

    invoke-static {p7, p5, p6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    invoke-static {p2, p5, p6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v0, p3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/c40/c;

    iget-object v3, v0, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    invoke-static {v3, p5, p6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v3, v0, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    invoke-static {v3, p5, p6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object v0, v0, Lmyobfuscated/c40/c;->f:Landroid/widget/TextView;

    invoke-static {v0, p5, p6}, Lmyobfuscated/vv/C;->e(Landroid/view/View;Lmyobfuscated/Qk0/a;I)V

    iget-object p5, p3, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast p5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p5, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p5, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p6, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p6, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p6

    invoke-virtual {p5, p6}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p5, p3, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p5, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object p6, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    invoke-static {p5, p6}, Lmyobfuscated/C40/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Ei0/c;)V

    iget-object p5, p3, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p5, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p5, p6}, Lmyobfuscated/C40/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Ei0/c;)V

    iget-object p5, p3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p5, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-static {p5, p6}, Lmyobfuscated/C40/a;->a(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Ei0/c;)V

    iget-object p5, p3, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast p5, Landroid/widget/ImageView;

    sget-object p6, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p6, p6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p6, p6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p6}, Lmyobfuscated/Ei0/g;->c()I

    move-result p6

    invoke-static {p5, p6}, Lmyobfuscated/C40/a;->d(Landroid/widget/ImageView;I)V

    iget-object p5, p3, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast p5, Landroid/widget/ImageView;

    sget-object p6, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p6, p6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p6, p6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p6}, Lmyobfuscated/Ei0/g;->c()I

    move-result p6

    invoke-static {p5, p6}, Lmyobfuscated/C40/a;->d(Landroid/widget/ImageView;I)V

    iget-object p5, p1, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast p5, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    new-instance p6, Lmyobfuscated/y40/o;

    const/4 v0, 0x0

    invoke-direct {p6, v0, p0, p1}, Lmyobfuscated/y40/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p5, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p5, Lmyobfuscated/y40/n;

    const/4 p6, 0x5

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p5, Lmyobfuscated/y40/n;

    const/4 p6, 0x6

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/y40/n;

    const/4 p5, 0x7

    invoke-direct {p1, p0, p5}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p7, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p4, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p5, Lmyobfuscated/y40/n;

    const/16 p6, 0x8

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p4, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p5, Lmyobfuscated/y40/n;

    const/16 p6, 0x9

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p4, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p5, Lmyobfuscated/y40/n;

    const/16 p6, 0xa

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p4, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p5, Lmyobfuscated/y40/n;

    const/16 p6, 0xb

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p4, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p4, Lmyobfuscated/y40/m;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, Lmyobfuscated/y40/m;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-static {p4, p1}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p1, p3, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/c40/c;

    iget-object p4, p1, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    new-instance p5, Lmyobfuscated/y40/n;

    const/4 p6, 0x1

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p4, p1, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    new-instance p5, Lmyobfuscated/y40/n;

    const/4 p6, 0x2

    invoke-direct {p5, p0, p6}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p4, p5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Lmyobfuscated/c40/c;->f:Landroid/widget/TextView;

    new-instance p4, Lmyobfuscated/y40/n;

    const/4 p5, 0x3

    invoke-direct {p4, p0, p5}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p3, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance p3, Lmyobfuscated/y40/n;

    const/4 p4, 0x0

    invoke-direct {p3, p0, p4}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance p1, Lmyobfuscated/y40/n;

    const/4 p3, 0x4

    invoke-direct {p1, p0, p3}, Lmyobfuscated/y40/n;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {p2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/x40/p;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lmyobfuscated/x40/p;->k:Lmyobfuscated/l60/v1;

    iget-object v3, v1, Lmyobfuscated/x40/p;->l:Lmyobfuscated/u60/f;

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->p(Lmyobfuscated/x40/p;)V

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->r(Lmyobfuscated/x40/p;)V

    iget-object v4, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object v5, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/K70/e;

    iget-object v6, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/K70/e;

    iget-object v5, v5, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CO/m;

    iget-object v7, v5, Lmyobfuscated/CO/m;->c:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v8, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    invoke-virtual {v7, v8}, Lcom/ds/cascade/atoms/button/a;->setTextColor(I)V

    iget-object v8, v5, Lmyobfuscated/CO/m;->d:Landroid/view/View;

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v9, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ds/cascade/atoms/button/a;->setTextColor(I)V

    iget-object v5, v5, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v9, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v9, v9, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v9, v9, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v9}, Lmyobfuscated/Ei0/g;->c()I

    move-result v9

    invoke-virtual {v5, v9}, Lcom/ds/cascade/atoms/button/a;->setTextColor(I)V

    iget-object v5, v1, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v9

    const v11, 0x7f1408a7

    const v12, 0x7f1408a6

    const-string v13, "getString(...)"

    const/4 v14, 0x1

    if-ne v9, v14, :cond_0

    iget-object v9, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f140c53

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v16, 0x0

    goto :goto_0

    :cond_0
    iget-object v9, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v15, 0x7f140c32

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->o()I

    move-result v15

    const/16 v16, 0x0

    iget-object v10, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v10, v12}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-array v12, v14, [Ljava/lang/Object;

    aput-object v10, v12, v16

    invoke-static {v12, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-object v7, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v9, 0x7f140c34

    invoke-virtual {v7, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->v()I

    move-result v9

    iget-object v10, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f1408a6

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12, v11}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v10, v11}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-array v10, v14, [Ljava/lang/Object;

    aput-object v9, v10, v16

    invoke-static {v10, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v7

    invoke-static {v7}, Lcom/picsart/user/model/b;->d(Lcom/picsart/user/model/Brand;)Z

    move-result v7

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v7

    invoke-static {v7}, Lcom/picsart/user/model/b;->d(Lcom/picsart/user/model/Brand;)Z

    move-result v7

    if-nez v7, :cond_3

    :cond_2
    :goto_1
    move-object/from16 v19, v5

    goto/16 :goto_e

    :cond_3
    iget-boolean v7, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->g:Z

    if-nez v7, :cond_4

    iget-boolean v7, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->i:Z

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2

    :cond_4
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v10

    sget-object v11, Lcom/picsart/user/model/BusinessSettings$SettingType;->INSTAGRAM:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-static {v10, v11}, Lcom/picsart/user/model/b;->b(Lcom/picsart/user/model/Brand;Lcom/picsart/user/model/BusinessSettings$SettingType;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v10

    iget-object v11, v6, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/CO/m;

    iget-object v12, v6, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/CO/m;

    iget-object v12, v12, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/c40/c;

    iget-object v15, v12, Lmyobfuscated/c40/c;->d:Landroid/widget/LinearLayout;

    iget-object v12, v12, Lmyobfuscated/c40/c;->f:Landroid/widget/TextView;

    if-nez v10, :cond_5

    invoke-static {v12}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-static {v15}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    move-object/from16 v19, v5

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_6

    const-string v9, "instagram"

    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v9, Landroid/text/SpannableString;

    invoke-virtual {v12}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v8

    invoke-direct {v9, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v8, Landroid/text/style/UnderlineSpan;

    invoke-direct {v8}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v9}, Landroid/text/SpannableString;->length()I

    move-result v14

    move-object/from16 v19, v5

    move/from16 v5, v16

    invoke-virtual {v9, v8, v5, v14, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v12, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v12}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    invoke-static {v15}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_3
    sget-object v5, Lcom/picsart/user/model/VerifiedCategory$UserType;->DEFAULT:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v8

    if-ne v5, v8, :cond_7

    goto/16 :goto_f

    :cond_7
    iget-object v5, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/c40/c;

    iget-object v5, v5, Lmyobfuscated/c40/c;->d:Landroid/widget/LinearLayout;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    sget-object v5, Lcom/picsart/user/model/VerifiedCategory$UserType;->VIP:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v8

    if-eq v5, v8, :cond_9

    sget-object v5, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_CONTRIBUTOR:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v8

    if-eq v5, v8, :cond_9

    sget-object v5, Lcom/picsart/user/model/VerifiedCategory$UserType;->MASTER_STORYTELLER:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v8

    if-eq v5, v8, :cond_9

    sget-object v5, Lcom/picsart/user/model/VerifiedCategory$UserType;->PA_EMPLOYEE:Lcom/picsart/user/model/VerifiedCategory$UserType;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->H0()Lcom/picsart/user/model/VerifiedCategory$UserType;

    move-result-object v8

    if-ne v5, v8, :cond_8

    goto :goto_4

    :cond_8
    const/4 v5, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v5, 0x1

    :goto_5
    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v8

    invoke-static {v8}, Lcom/picsart/user/model/b;->a(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->g()Lcom/picsart/user/model/Brand;

    move-result-object v9

    invoke-static {v9}, Lcom/picsart/user/model/b;->c(Lcom/picsart/user/model/Brand;)Lcom/picsart/user/model/BusinessSettings;

    move-result-object v9

    const-string v12, ""

    if-eqz v8, :cond_d

    if-nez v5, :cond_d

    iget-object v14, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/c40/c;

    iget-object v14, v14, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    if-eqz v7, :cond_b

    invoke-static {v8}, Lcom/picsart/user/model/d;->a(Lcom/picsart/user/model/BusinessSettings;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_a

    move-object v14, v12

    :cond_a
    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v14, Lcom/picsart/user/model/BusinessSettings$SettingType;->PHONE:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-virtual {v8}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v15

    if-ne v14, v15, :cond_c

    iget-object v14, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/c40/c;

    iget-object v14, v14, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    const v15, 0x7f140c79

    invoke-virtual {v0, v14, v15}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->s(Landroid/widget/TextView;I)V

    goto :goto_6

    :cond_c
    iget-object v14, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/c40/c;

    iget-object v14, v14, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    const v15, 0x7f140644

    invoke-virtual {v0, v14, v15}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->s(Landroid/widget/TextView;I)V

    goto :goto_6

    :cond_d
    iget-object v14, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/c40/c;

    iget-object v14, v14, Lmyobfuscated/c40/c;->e:Landroid/widget/TextView;

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_6
    if-eqz v9, :cond_11

    if-nez v5, :cond_11

    iget-object v14, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/c40/c;

    iget-object v14, v14, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    invoke-static {v14}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    if-eqz v7, :cond_f

    invoke-static {v9}, Lcom/picsart/user/model/d;->a(Lcom/picsart/user/model/BusinessSettings;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_e

    goto :goto_7

    :cond_e
    move-object v12, v14

    :goto_7
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    sget-object v12, Lcom/picsart/user/model/BusinessSettings$SettingType;->SHOP:Lcom/picsart/user/model/BusinessSettings$SettingType;

    invoke-virtual {v9}, Lcom/picsart/user/model/BusinessSettings;->d()Lcom/picsart/user/model/BusinessSettings$SettingType;

    move-result-object v14

    if-ne v12, v14, :cond_10

    iget-object v12, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/c40/c;

    iget-object v12, v12, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    const v14, 0x7f140c83

    invoke-virtual {v0, v12, v14}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->s(Landroid/widget/TextView;I)V

    goto :goto_8

    :cond_10
    iget-object v12, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/c40/c;

    iget-object v12, v12, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    const v14, 0x7f140ca0

    invoke-virtual {v0, v12, v14}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->s(Landroid/widget/TextView;I)V

    goto :goto_8

    :cond_11
    iget-object v12, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/c40/c;

    iget-object v12, v12, Lmyobfuscated/c40/c;->g:Landroid/widget/TextView;

    invoke-static {v12}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_8
    if-nez v5, :cond_13

    if-eqz v8, :cond_13

    if-nez v10, :cond_12

    if-eqz v9, :cond_13

    :cond_12
    const/4 v8, 0x1

    goto :goto_9

    :cond_13
    const/4 v8, 0x0

    :goto_9
    iget-object v12, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/c40/c;

    iget-object v12, v12, Lmyobfuscated/c40/c;->c:Landroid/widget/ImageView;

    if-eqz v8, :cond_14

    const/4 v8, 0x0

    goto :goto_a

    :cond_14
    const/16 v8, 0x8

    :goto_a
    invoke-virtual {v12, v8}, Landroid/widget/ImageView;->setVisibility(I)V

    if-nez v5, :cond_15

    if-eqz v9, :cond_15

    if-eqz v10, :cond_15

    const/4 v5, 0x1

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    iget-object v8, v11, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/c40/c;

    iget-object v8, v8, Lmyobfuscated/c40/c;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_16

    const/4 v5, 0x0

    goto :goto_c

    :cond_16
    const/16 v5, 0x8

    :goto_c
    invoke-virtual {v8, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v7, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_17

    goto :goto_d

    :cond_17
    const/4 v7, 0x0

    :goto_d
    if-eqz v7, :cond_18

    iget-object v5, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v5

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    new-instance v7, Lmyobfuscated/Vk/a;

    const-string v9, "contact_button_shown"

    invoke-direct {v7, v9}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v9, Lcom/picsart/studio/common/constants/EventParam;->CONTACT_BUTTON_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->i:Z

    goto :goto_f

    :goto_e
    iget-object v5, v6, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CO/m;

    iget-object v5, v5, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/c40/c;

    iget-object v5, v5, Lmyobfuscated/c40/c;->d:Landroid/widget/LinearLayout;

    invoke-static {v5}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_18
    :goto_f
    iget-object v5, v6, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CO/m;

    iget-object v7, v6, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/CO/m;

    iget-object v7, v7, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v8

    if-eqz v8, :cond_19

    const/4 v8, 0x0

    goto :goto_10

    :cond_19
    const/16 v8, 0x8

    :goto_10
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v5, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v7, Landroid/widget/ImageView;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v8

    if-eqz v8, :cond_1a

    const/4 v8, 0x0

    goto :goto_11

    :cond_1a
    const/16 v8, 0x8

    :goto_11
    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->F()Z

    move-result v7

    if-eqz v7, :cond_1b

    iget-object v5, v5, Lmyobfuscated/CO/m;->e:Landroid/view/View;

    check-cast v5, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v7, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f140c4f

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->D0()I

    move-result v8

    invoke-static {v8}, Lcom/picsart/studio/picsart/profile/util/d;->f(I)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x1

    new-array v10, v9, [Ljava/lang/Object;

    const/16 v16, 0x0

    aput-object v8, v10, v16

    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v5, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->k:Z

    if-nez v5, :cond_1b

    iget-boolean v5, v1, Lmyobfuscated/x40/p;->e:Z

    if-eqz v5, :cond_1b

    iget-object v5, v0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v5

    iget-boolean v7, v1, Lmyobfuscated/x40/p;->c:Z

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->D0()I

    move-result v8

    new-instance v9, Lmyobfuscated/Vk/a;

    const-string v10, "top_fans_shown"

    invoke-direct {v9, v10}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v10, Lcom/picsart/studio/common/constants/EventParam;->MY_PROFILE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v9, v7, v10}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v7, Lcom/picsart/studio/common/constants/EventParam;->TOP_FAN_COUNT:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v7}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v9, v8, v7}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v9}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    const/4 v5, 0x1

    iput-boolean v5, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->k:Z

    :cond_1b
    invoke-virtual/range {p0 .. p1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->q(Lmyobfuscated/x40/p;)V

    if-eqz v3, :cond_1c

    iget-object v5, v6, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CO/l;

    iget-object v5, v5, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/admaker/AdMakerProfileView;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v6, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/CO/l;

    iget-object v5, v5, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/subscription/admaker/AdMakerProfileView;

    invoke-virtual {v5, v3}, Lcom/picsart/subscription/admaker/AdMakerProfileView;->t(Lmyobfuscated/u60/f;)V

    :cond_1c
    iget-object v3, v6, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v5, "referral"

    if-eqz v2, :cond_30

    iget-object v8, v2, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v9, Lmyobfuscated/Ti0/c;

    new-instance v10, Lmyobfuscated/w20/m;

    const/16 v11, 0x18

    invoke-direct {v10, v11}, Lmyobfuscated/w20/m;-><init>(I)V

    invoke-direct {v9, v10}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    move-object v9, v8

    check-cast v9, Ljava/lang/Iterable;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    const/4 v13, -0x1

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v12, 0x1

    if-ltz v12, :cond_2e

    check-cast v14, Ljava/lang/String;

    new-instance v11, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;

    iget-object v7, v4, Lmyobfuscated/Bt/b;->b:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v10, "getContext(...)"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x0

    invoke-direct {v11, v7, v10}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v11, v7}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    new-instance v7, Lmyobfuscated/n1/f;

    const/4 v10, -0x2

    move-object/from16 v20, v8

    const/4 v8, -0x1

    invoke-direct {v7, v8, v10}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {v11, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v10, -0x704fbd85

    const-string v8, "getValue(...)"

    if-eq v7, v10, :cond_24

    const v10, -0x2b118463

    if-eq v7, v10, :cond_22

    const v8, 0x3d4fb49a

    if-eq v7, v8, :cond_1d

    :goto_13
    move-object/from16 v21, v9

    goto :goto_14

    :cond_1d
    const-string v7, "credits"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e

    goto :goto_13

    :cond_1e
    iget-object v7, v2, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    if-eqz v7, :cond_1f

    iget v8, v7, Lmyobfuscated/l60/J;->a:I

    iget-object v10, v7, Lmyobfuscated/l60/J;->b:Ljava/lang/String;

    new-instance v14, Lmyobfuscated/sc0/b;

    move-object/from16 v21, v9

    const/16 v9, 0x1a

    invoke-direct {v14, v9, v0, v7}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10, v8, v14}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->w(Ljava/lang/String;ILmyobfuscated/Qk0/a;)V

    :goto_14
    move/from16 v22, v15

    goto/16 :goto_18

    :cond_1f
    move-object/from16 v21, v9

    :cond_20
    move/from16 v22, v15

    :cond_21
    const/4 v11, 0x0

    goto/16 :goto_18

    :cond_22
    move-object/from16 v21, v9

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_23

    goto :goto_14

    :cond_23
    iget-object v7, v2, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    if-eqz v7, :cond_20

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/y40/m;

    const/4 v10, 0x2

    invoke-direct {v8, v0, v10}, Lmyobfuscated/y40/m;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    sget-object v14, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v14, 0x7f080788

    move/from16 v22, v15

    const/4 v15, 0x0

    invoke-static {v10, v14, v15}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    new-instance v14, Lmyobfuscated/f00/f;

    const/16 v15, 0x19

    invoke-direct {v14, v15, v9, v8}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v7, v10, v14}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->v(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lmyobfuscated/Qk0/a;)V

    goto/16 :goto_18

    :cond_24
    move-object/from16 v21, v9

    move/from16 v22, v15

    const-string v7, "storage"

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_25

    goto/16 :goto_18

    :cond_25
    iget-object v7, v2, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    if-eqz v7, :cond_21

    iget-boolean v9, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->j:Z

    if-nez v9, :cond_2a

    sget-object v9, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v28

    iget-object v9, v7, Lmyobfuscated/l60/g2;->a:Lmyobfuscated/l60/k2;

    instance-of v14, v9, Lmyobfuscated/l60/h2;

    sget-object v15, Lmyobfuscated/ec0/b;->a:Lmyobfuscated/ec0/b;

    if-eqz v14, :cond_26

    :goto_15
    move-object/from16 v24, v15

    goto :goto_16

    :cond_26
    instance-of v14, v9, Lmyobfuscated/l60/j2;

    if-eqz v14, :cond_27

    sget-object v15, Lmyobfuscated/ec0/d;->a:Lmyobfuscated/ec0/d;

    goto :goto_15

    :cond_27
    instance-of v14, v9, Lmyobfuscated/l60/i2;

    if-eqz v14, :cond_28

    sget-object v15, Lmyobfuscated/ec0/c;->a:Lmyobfuscated/ec0/c;

    goto :goto_15

    :cond_28
    if-nez v9, :cond_29

    goto :goto_15

    :goto_16
    new-instance v27, Lmyobfuscated/Bb0/c;

    iget-wide v14, v7, Lmyobfuscated/l60/g2;->b:J

    move-object/from16 v25, v10

    iget-wide v9, v7, Lmyobfuscated/l60/g2;->c:J

    const-string v34, ""

    move-wide/from16 v32, v9

    move-wide/from16 v30, v14

    move-object/from16 v29, v27

    invoke-direct/range {v29 .. v34}, Lmyobfuscated/Bb0/c;-><init>(JJLjava/lang/String;)V

    new-instance v23, Lmyobfuscated/Bb0/d;

    const-string v26, ""

    const-string v29, ""

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/Bb0/d;-><init>(Lmyobfuscated/ec0/e;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Bb0/c;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v23

    iget-object v10, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->e:Lmyobfuscated/Bb0/f;

    const/4 v14, 0x2

    invoke-static {v10, v9, v14}, Lc;->I(Lmyobfuscated/Bb0/f;Lmyobfuscated/Bb0/d;I)V

    const/4 v9, 0x1

    iput-boolean v9, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->j:Z

    goto :goto_17

    :cond_29
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_2a
    :goto_17
    iget-object v9, v7, Lmyobfuscated/l60/g2;->d:Ljava/lang/String;

    iget-object v7, v7, Lmyobfuscated/l60/g2;->e:Ljava/lang/String;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/y40/m;

    const/4 v14, 0x1

    invoke-direct {v8, v0, v14}, Lmyobfuscated/y40/m;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;I)V

    invoke-virtual {v11, v9, v7, v10, v8}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    :goto_18
    if-eqz v11, :cond_2d

    invoke-virtual {v3, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Lmyobfuscated/n1/p;

    invoke-direct {v7}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v7, v3}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const/4 v8, 0x3

    if-nez v12, :cond_2b

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v10, 0x0

    invoke-virtual {v7, v9, v8, v10, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v9

    const/16 v10, 0x18

    int-to-float v13, v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v10

    iget v10, v10, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v13, v10

    float-to-int v10, v13

    invoke-virtual {v7, v9, v8, v10}, Lmyobfuscated/n1/p;->x(III)V

    const/16 v10, 0x18

    goto :goto_19

    :cond_2b
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v9

    const/4 v10, 0x4

    invoke-virtual {v7, v9, v8, v13, v10}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v9

    const/16 v10, 0x18

    int-to-float v13, v10

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v14

    iget v14, v14, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v13, v14

    float-to-int v13, v13

    invoke-virtual {v7, v9, v8, v13}, Lmyobfuscated/n1/p;->x(III)V

    :goto_19
    invoke-virtual {v7, v3}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v7

    const/16 v18, 0x1

    add-int/lit8 v7, v7, -0x1

    if-ge v12, v7, :cond_2c

    const v7, 0x7f0a05ee

    invoke-virtual {v11, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    const-string v8, "findViewById(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v13

    goto :goto_1a

    :cond_2d
    const/16 v10, 0x18

    :goto_1a
    move v11, v10

    move-object/from16 v8, v20

    move-object/from16 v9, v21

    move/from16 v12, v22

    goto/16 :goto_12

    :cond_2e
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/16 v17, 0x0

    throw v17

    :cond_2f
    const/16 v17, 0x0

    goto :goto_1b

    :cond_30
    const/16 v7, 0x8

    const/16 v17, 0x0

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    :goto_1b
    iget-boolean v3, v1, Lmyobfuscated/x40/p;->g:Z

    iget-object v7, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/K70/e;

    iget-object v7, v7, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v9, 0x1

    invoke-virtual {v7, v9}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/K70/e;

    iget-object v7, v7, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v7, v3}, Landroid/view/View;->setSelected(Z)V

    iget v3, v1, Lmyobfuscated/x40/p;->h:F

    iget-object v4, v4, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/K70/e;

    iget-object v4, v4, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v4, v3}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v1, v1, Lmyobfuscated/x40/p;->i:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->u(Z)V

    if-eqz v2, :cond_31

    iget-object v1, v2, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1c

    :cond_31
    move-object/from16 v8, v17

    :goto_1c
    invoke-static {v8}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_32

    iget-object v1, v6, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/l;

    iget-object v1, v1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v7, 0x8

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v6, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/CO/l;

    iget-object v1, v1, Lmyobfuscated/CO/l;->j:Ljava/lang/Object;

    check-cast v1, Lcom/airbnb/lottie/LottieAnimationView;

    invoke-virtual {v1, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_32
    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->P0()Z

    move-result v1

    if-nez v1, :cond_34

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->B()Z

    move-result v1

    if-eqz v1, :cond_33

    goto :goto_1d

    :cond_33
    const/4 v5, 0x0

    goto :goto_1e

    :cond_34
    :goto_1d
    const/4 v5, 0x1

    :goto_1e
    invoke-static/range {v19 .. v19}, Lcom/picsart/studio/profile/b;->a(Lcom/picsart/user/model/ViewerUser;)Z

    move-result v1

    iget-object v2, v6, Lmyobfuscated/K70/e;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/CO/m;

    iget-object v3, v6, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, v6, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/CO/l;

    iget-object v6, v2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v7

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x2

    new-array v9, v14, [Ljava/lang/Object;

    const-string v10, "@"

    const/16 v16, 0x0

    aput-object v10, v9, v16

    const/16 v18, 0x1

    aput-object v8, v9, v18

    invoke-static {v9, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    const-string v9, "%s%s"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v2, Lmyobfuscated/CO/m;->i:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v7, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v7, v7, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v6, v4, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->P()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v6, Lcom/ds/picsart/view/button/PicsartButton;

    xor-int/lit8 v7, v5, 0x1

    invoke-virtual {v6, v7}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-object v2, v2, Lmyobfuscated/CO/m;->f:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/c40/c;

    iget-object v2, v2, Lmyobfuscated/c40/c;->d:Landroid/widget/LinearLayout;

    const/16 v6, 0x11

    invoke-virtual {v2, v6}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v2, v4, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_35

    const/4 v4, 0x0

    goto :goto_1f

    :cond_35
    const/16 v4, 0x8

    :goto_1f
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v1, :cond_36

    if-eqz v5, :cond_37

    :cond_36
    const/16 v7, 0x8

    goto :goto_20

    :cond_37
    const/4 v5, 0x0

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v1

    iget-object v2, v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->d:Lmyobfuscated/C40/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v1}, Lc;->E(Lmyobfuscated/C40/a;Lcom/ds/picsart/view/button/PicsartButton;Z)V

    return-void

    :goto_20
    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final p(Lmyobfuscated/x40/p;)V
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
    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/avatar/PicsartAvatar;

    invoke-virtual {v0, p1}, Lmyobfuscated/Db/f;->setUri(Ljava/lang/String;)V

    return-void
.end method

.method public final q(Lmyobfuscated/x40/p;)V
    .locals 2

    new-instance v0, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/profile/view/adapter/viewHolder/HeaderCreditsViewHolder$bindBadgeView$1;-><init>(Lcom/picsart/studio/profile/view/adapter/viewHolder/a;Lmyobfuscated/x40/p;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0}, Lcom/picsart/coroutine/a;->a(Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final r(Lmyobfuscated/x40/p;)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object v1, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/K70/e;

    iget-object v1, v1, Lmyobfuscated/K70/e;->h:Landroid/view/View;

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

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/x40/p;->b:Lcom/picsart/user/model/ViewerUser;

    invoke-static {p1}, Lcom/picsart/user/model/g;->c(Lcom/picsart/user/model/ViewerUser;)Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, p1, v1, v2}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    return-void
.end method

.method public final s(Landroid/widget/TextView;I)V
    .locals 3

    new-instance v0, Landroid/text/SpannableString;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v0, p2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance p2, Landroid/text/style/UnderlineSpan;

    invoke-direct {p2}, Landroid/text/style/UnderlineSpan;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v0, p2, v1, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final varargs t(Lcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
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

    iget-object v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->c:Lmyobfuscated/xV/b;

    invoke-interface {v1, v0, p1, p2}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final u(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->b:Lmyobfuscated/Bt/b;

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/K70/e;

    iget-object v0, v0, Lmyobfuscated/K70/e;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/CO/l;

    iget-object v0, v0, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    const-string v1, "profileMenuSaved"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v1, p0, Lcom/picsart/studio/profile/view/adapter/viewHolder/a;->h:Z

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
