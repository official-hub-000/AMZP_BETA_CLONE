.class public final Lmyobfuscated/LR/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/zk/a;
.implements Lmyobfuscated/VT/M;
.implements Lmyobfuscated/VT/A0;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/a2/a0;

.field public final c:Lcom/picsart/search/ui/util/b;

.field public final d:Lmyobfuscated/ca0/b;

.field public final e:Lmyobfuscated/vR/U0;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/a2/a0;Lcom/picsart/search/ui/util/b;Lmyobfuscated/B1/g;Lmyobfuscated/ca0/b;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/LR/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LR/x;->b:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lmyobfuscated/LR/x;->c:Lcom/picsart/search/ui/util/b;

    iput-object p3, p0, Lmyobfuscated/LR/x;->g:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/LR/x;->d:Lmyobfuscated/ca0/b;

    iput-object p5, p0, Lmyobfuscated/LR/x;->h:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0xc

    const-class p4, Lmyobfuscated/vR/U0;

    invoke-static {p1, p4, p2, p3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/U0;

    iput-object p1, p0, Lmyobfuscated/LR/x;->e:Lmyobfuscated/vR/U0;

    new-instance p1, Lmyobfuscated/Jv/a;

    const/16 p2, 0x11

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Jv/a;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/LR/x;->f:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lcom/picsart/search/ui/util/b;Lmyobfuscated/ca0/b;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/LR/x;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/LR/x;->b:Lmyobfuscated/a2/a0;

    iput-object p2, p0, Lmyobfuscated/LR/x;->c:Lcom/picsart/search/ui/util/b;

    iput-object p3, p0, Lmyobfuscated/LR/x;->d:Lmyobfuscated/ca0/b;

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object p1

    const/4 p2, 0x0

    const/16 p3, 0xc

    const-class v0, Lmyobfuscated/vR/U0;

    invoke-static {p1, v0, p2, p3}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vR/U0;

    iput-object p1, p0, Lmyobfuscated/LR/x;->e:Lmyobfuscated/vR/U0;

    new-instance p1, Lmyobfuscated/LR/y;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LR/y;-><init>(Lmyobfuscated/LR/x;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/LR/x;->f:Lmyobfuscated/Ck0/g;

    new-instance p1, Lmyobfuscated/LR/y;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LR/y;-><init>(Lmyobfuscated/LR/x;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/LR/x;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/LR/y;

    const/4 p2, 0x2

    invoke-direct {p1, p0, p2}, Lmyobfuscated/LR/y;-><init>(Lmyobfuscated/LR/x;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/LR/x;->h:Ljava/lang/Object;

    return-void
.end method

.method private final d(Lcom/picsart/image/ImageItem;I)V
    .locals 0

    return-void
.end method

.method private final g(I)V
    .locals 0

    return-void
.end method

.method private final h(I)V
    .locals 0

    return-void
.end method

.method private final j(ILandroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method

.method private final l(ILandroid/graphics/drawable/Animatable;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 7

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/VT/G0;

    iget-object v1, p0, Lmyobfuscated/LR/x;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/VT/P0;

    iget-object v2, v2, Lmyobfuscated/VT/P0;->b:Ljava/lang/String;

    const-string v3, "original"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    :goto_0
    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/VT/P0;

    iget-object v5, p0, Lmyobfuscated/LR/x;->b:Lmyobfuscated/a2/a0;

    iget-object v6, p0, Lmyobfuscated/LR/x;->d:Lmyobfuscated/ca0/b;

    move-object v4, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/VT/G0;-><init>(Landroid/view/ViewGroup;ILmyobfuscated/VT/P0;Lmyobfuscated/VT/M;Lmyobfuscated/e2/A;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/LR/x;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    iget-object v2, p0, Lmyobfuscated/LR/x;->h:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/apiv3/model/ReplayConfig;

    new-instance v3, Lmyobfuscated/LR/z;

    invoke-direct {v3, v0, v1, v2}, Lmyobfuscated/LR/z;-><init>(Lmyobfuscated/VT/G0;Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Lcom/picsart/studio/apiv3/model/ReplayConfig;)V

    return-object v3

    :pswitch_0
    new-instance v0, Lmyobfuscated/VT/G0;

    iget-object v1, p0, Lmyobfuscated/LR/x;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lmyobfuscated/VT/P0;

    iget-object v5, p0, Lmyobfuscated/LR/x;->b:Lmyobfuscated/a2/a0;

    iget-object v6, p0, Lmyobfuscated/LR/x;->d:Lmyobfuscated/ca0/b;

    const/4 v2, 0x3

    move-object v4, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/VT/G0;-><init>(Landroid/view/ViewGroup;ILmyobfuscated/VT/P0;Lmyobfuscated/VT/M;Lmyobfuscated/e2/A;Lmyobfuscated/ca0/b;)V

    invoke-virtual {v0, p0}, Lmyobfuscated/MO/a;->v(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/LR/w;

    invoke-direct {v1, v0}, Lmyobfuscated/LR/w;-><init>(Lmyobfuscated/VT/G0;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 1

    iget p1, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/d0;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/VT/d0;

    iget-object p1, p2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/VT/f;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/VT/d0;

    if-eqz p1, :cond_2

    check-cast p2, Lmyobfuscated/VT/d0;

    iget-object p1, p2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "photo"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object p2

    const-string v0, "background"

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1}, Lcom/picsart/image/ImageItem;->o()Ljava/lang/String;

    move-result-object p1

    const-string p2, "photo_templates"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    :goto_1
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    :goto_0
    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->c(Landroidx/recyclerview/widget/t;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILcom/picsart/image/ImageItem;Lcom/facebook/drawee/view/SimpleDraweeView;)V
    .locals 4

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    const-string v1, "imageView"

    const-string v2, "imageItem"

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    new-instance v0, Lmyobfuscated/VT/d0;

    invoke-direct {v0, p2}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    sget-object p2, Lcom/picsart/social/ClickAction;->ACTION_IMAGE:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object p3, v1, v2

    iget-object p3, p0, Lmyobfuscated/LR/x;->c:Lcom/picsart/search/ui/util/b;

    invoke-virtual {p3, v0, p1, p2, v1}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f(Lcom/picsart/image/ImageItem;I)V
    .locals 3

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, -0x1

    if-eq p2, v0, :cond_0

    new-instance v0, Lmyobfuscated/VT/d0;

    invoke-direct {v0, p1}, Lmyobfuscated/VT/d0;-><init>(Lcom/picsart/image/ImageItem;)V

    sget-object p1, Lcom/picsart/social/ClickAction;->ACTION_DOUBLE_TAP:Lcom/picsart/social/ClickAction;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/LR/x;->c:Lcom/picsart/search/ui/util/b;

    invoke-virtual {v2, v0, p2, p1, v1}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(ILandroid/graphics/drawable/Animatable;)V
    .locals 0

    iget p1, p0, Lmyobfuscated/LR/x;->a:I

    return-void
.end method

.method public final k(Lcom/picsart/image/ImageItem;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "imageItem"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge m(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->g(Landroidx/recyclerview/widget/t;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/LR/z;

    iget-object p1, p1, Lmyobfuscated/LR/z;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {p1}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/VT/h0;->f()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->f(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r(I)V
    .locals 0

    iget p1, p0, Lmyobfuscated/LR/x;->a:I

    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/LR/z;

    iget-object p1, p1, Lmyobfuscated/LR/z;->b:Lmyobfuscated/VT/G0;

    invoke-virtual {p1}, Lmyobfuscated/VT/G0;->A()Lmyobfuscated/VT/h0;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/VT/h0;->b()V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/yj/Y;->e(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final x(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 4

    iget p2, p0, Lmyobfuscated/LR/x;->a:I

    packed-switch p2, :pswitch_data_0

    check-cast p1, Lmyobfuscated/VT/f;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/LR/z;

    check-cast p1, Lmyobfuscated/VT/d0;

    iget-object p2, p1, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    iget-object p4, p3, Lmyobfuscated/LR/z;->b:Lmyobfuscated/VT/G0;

    iget-object v0, p4, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p1}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    iget-object p1, p3, Lmyobfuscated/LR/z;->e:Landroid/widget/ImageView;

    const-string v0, "premiumIcon"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p3, Lmyobfuscated/LR/z;->c:Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->getCrownIconEnabled()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p3, Lmyobfuscated/LR/z;->d:Lcom/picsart/studio/apiv3/model/ReplayConfig;

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v2, "ORIGINAL"

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v1

    :goto_1
    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    const/16 v1, 0x8

    :goto_2
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    invoke-static {p4, p1, p2}, Lmyobfuscated/T9/c;->b(Lmyobfuscated/VT/G0;ILcom/picsart/image/ImageItem;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/VT/f;

    const-string p2, "item"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "payloads"

    invoke-static {p4, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Lmyobfuscated/LR/w;

    move-object p2, p1

    check-cast p2, Lmyobfuscated/VT/d0;

    iget-object p4, p3, Lmyobfuscated/LR/w;->b:Lmyobfuscated/VT/G0;

    iget-object v0, p4, Lmyobfuscated/VT/G0;->j:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0, p2}, Lmyobfuscated/K20/j;->K(Landroid/view/View;Lmyobfuscated/Pk/e;)V

    invoke-virtual {p3}, Landroidx/recyclerview/widget/t;->getBindingAdapterPosition()I

    move-result v0

    iget-object v1, p2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-static {p4, v0, v1}, Lmyobfuscated/T9/c;->b(Lmyobfuscated/VT/G0;ILcom/picsart/image/ImageItem;)V

    new-instance p4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v0, Lmyobfuscated/LR/m;

    invoke-direct {v0, p1, p3, p0, p4}, Lmyobfuscated/LR/m;-><init>(Lmyobfuscated/VT/f;Lmyobfuscated/LR/w;Lmyobfuscated/LR/x;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v1, Lmyobfuscated/F1/o;

    iget-object v2, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object v1, p4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v0, p3, Lmyobfuscated/LR/w;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    new-instance v1, Lmyobfuscated/LR/k;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2, p3, p4}, Lmyobfuscated/LR/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of p1, p1, Lmyobfuscated/VT/d0;

    if-eqz p1, :cond_3

    goto :goto_3

    :cond_3
    const/4 p2, 0x0

    :goto_3
    if-eqz p2, :cond_4

    iget-object p1, p0, Lmyobfuscated/LR/x;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p2, p2, Lmyobfuscated/VT/d0;->e:Lcom/picsart/image/ImageItem;

    invoke-interface {p1, p2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_4

    iget-object p1, p3, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    const p2, 0x7f0a09a6

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
