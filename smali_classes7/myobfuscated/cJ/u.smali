.class public final Lmyobfuscated/cJ/u;
.super Lmyobfuscated/zk/d;

# interfaces
.implements Lmyobfuscated/AU/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/activity/SocialBaseActivity;Ljava/lang/String;Landroidx/recyclerview/widget/o;Lmyobfuscated/Wb0/a;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;Lmyobfuscated/e2/v;Lmyobfuscated/dJ/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/cJ/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/cJ/u;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/u;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/cJ/u;->d:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/cJ/u;->e:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/cJ/u;->f:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/cJ/u;->g:Ljava/lang/Object;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lmyobfuscated/cJ/u;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/a2/a0;Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/Qk0/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/cJ/u;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cJ/u;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/cJ/u;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/cJ/u;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x18

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cJ/u;->e:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x19

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cJ/u;->f:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x1a

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cJ/u;->g:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/iI/J;

    const/16 p2, 0x1b

    invoke-direct {p1, p2}, Lmyobfuscated/iI/J;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/cJ/u;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/t;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/cJ/u;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/jI/t;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/cJ/u;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object p1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/hJ/j;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/hJ/j;->c:Lcom/picsart/imagebrowser/replay/b;

    invoke-virtual {p1}, Lcom/picsart/imagebrowser/replay/b;->h()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a(Landroid/view/ViewGroup;)Landroidx/recyclerview/widget/t;
    .locals 13

    iget v0, p0, Lmyobfuscated/cJ/u;->a:I

    iget-object v1, p0, Lmyobfuscated/cJ/u;->c:Ljava/lang/Object;

    iget-object v2, p0, Lmyobfuscated/cJ/u;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/cJ/u;->g:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lmyobfuscated/vg0/d;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-string p1, "getContext(...)"

    invoke-static {v5, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/cJ/u;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Ljava/lang/String;

    iget-object p1, p0, Lmyobfuscated/cJ/u;->b:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lmyobfuscated/a2/a0;

    iget-object p1, p0, Lmyobfuscated/cJ/u;->h:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lmyobfuscated/BU/m;

    check-cast v3, Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move-object v11, v2

    check-cast v11, Lmyobfuscated/Qk0/a;

    const/16 v12, 0x42

    const/4 v10, 0x0

    invoke-direct/range {v4 .. v12}, Lmyobfuscated/vg0/d;-><init>(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/a2/a0;Lmyobfuscated/BU/m;ZZLmyobfuscated/Qk0/a;I)V

    new-instance p1, Lmyobfuscated/jI/t;

    check-cast v1, Lcom/picsart/home/FeedContentFragment;

    invoke-direct {p1, v4, v1}, Lmyobfuscated/jI/t;-><init>(Lmyobfuscated/vg0/d;Lcom/picsart/home/FeedContentFragment;)V

    return-object p1

    :pswitch_0
    sget v0, Lmyobfuscated/hJ/j;->f:I

    move-object v6, v1

    check-cast v6, Landroidx/recyclerview/widget/o;

    move-object v7, v2

    check-cast v7, Lmyobfuscated/Wb0/a;

    iget-object v0, p0, Lmyobfuscated/cJ/u;->e:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    move-object v8, v3

    check-cast v8, Lmyobfuscated/dJ/c;

    new-instance v4, Lmyobfuscated/hJ/j;

    const/4 v0, 0x0

    const-string v1, "inflate(...)"

    const v2, 0x7f0d0506

    invoke-static {v2, p1, p1, v1, v0}, Lmyobfuscated/so/p;->v(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    move-result-object v5

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/hJ/j;-><init>(Landroid/view/View;Landroidx/recyclerview/widget/o;Lmyobfuscated/Wb0/a;Lmyobfuscated/Qk0/c;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(ILjava/lang/Object;)Z
    .locals 1

    iget p1, p0, Lmyobfuscated/cJ/u;->a:I

    packed-switch p1, :pswitch_data_0

    check-cast p2, Lmyobfuscated/wk/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/cJ/u;->f:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/fD/b;->L(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Lmyobfuscated/iI/P;

    if-eqz p1, :cond_0

    check-cast p2, Lmyobfuscated/iI/P;

    iget-object p1, p2, Lmyobfuscated/iI/P;->i:Lcom/picsart/home/FeedBaseItem$ItemType;

    sget-object p2, Lcom/picsart/home/FeedBaseItem$ItemType;->REPLAY:Lcom/picsart/home/FeedBaseItem$ItemType;

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_0
    check-cast p2, Lmyobfuscated/lJ/u;

    const-string p1, "item"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p1, p2, Lmyobfuscated/lJ/m;

    if-eqz p1, :cond_1

    check-cast p2, Lmyobfuscated/lJ/m;

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->c:Z

    if-eqz p1, :cond_1

    iget-boolean p1, p2, Lmyobfuscated/lJ/m;->f:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroidx/recyclerview/widget/t;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/cJ/u;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->c(Landroidx/recyclerview/widget/t;)Z

    move-result p1

    return p1

    :pswitch_0
    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public p()Ljava/util/WeakHashMap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/cJ/u;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/WeakHashMap;

    return-object v0
.end method

.method public final y(Ljava/lang/Object;ILandroidx/recyclerview/widget/t;Ljava/util/List;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    iget v2, v0, Lmyobfuscated/cJ/u;->a:I

    packed-switch v2, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/iI/P;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/jI/t;

    iget-object v4, v2, Lmyobfuscated/iI/P;->u:Ljava/util/List;

    const-string v5, "payloads"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v5, v1, Lmyobfuscated/iI/O0;

    if-eqz v5, :cond_0

    sget-object v1, Lmyobfuscated/yg0/g;->a:Lmyobfuscated/yg0/g;

    :goto_0
    move-object v14, v1

    goto :goto_1

    :cond_0
    instance-of v1, v1, Lmyobfuscated/iI/P0;

    if-eqz v1, :cond_1

    sget-object v1, Lmyobfuscated/yg0/l;->a:Lmyobfuscated/yg0/l;

    goto :goto_0

    :cond_1
    sget-object v1, Lmyobfuscated/yg0/h;->a:Lmyobfuscated/yg0/h;

    goto :goto_0

    :goto_1
    iget-object v1, v3, Lmyobfuscated/jI/t;->b:Lmyobfuscated/vg0/d;

    new-instance v5, Lmyobfuscated/yg0/j;

    iget-wide v6, v2, Lmyobfuscated/iI/P;->b:J

    iget-object v8, v2, Lmyobfuscated/iI/P;->j:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/iI/P;->G:Ljava/lang/String;

    iget-boolean v10, v2, Lmyobfuscated/iI/P;->n:Z

    iget-boolean v11, v2, Lmyobfuscated/iI/P;->y:Z

    iget-boolean v12, v2, Lmyobfuscated/iI/P;->z:Z

    new-instance v13, Lcom/picsart/social/model/ReplayPlayerUiModel;

    iget v3, v2, Lmyobfuscated/iI/P;->r:F

    iget-object v15, v2, Lmyobfuscated/iI/P;->g:Ljava/lang/String;

    iget-object v2, v2, Lmyobfuscated/iI/P;->h:Ljava/lang/String;

    const-string v16, ""

    if-nez v2, :cond_2

    move-object/from16 v18, v16

    goto :goto_2

    :cond_2
    move-object/from16 v18, v2

    :goto_2
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ReplayStepItem;

    const/16 v17, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/picsart/image/ReplayStepItem;->E()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_3
    move-object/from16 v2, v17

    :goto_3
    if-nez v2, :cond_4

    move-object/from16 v19, v16

    goto :goto_4

    :cond_4
    move-object/from16 v19, v2

    :goto_4
    invoke-static {v4}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/image/ReplayStepItem;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/image/ReplayStepItem;->F()Ljava/lang/String;

    move-result-object v17

    :cond_5
    if-nez v17, :cond_6

    move-object/from16 v20, v16

    move-object/from16 v17, v15

    move/from16 v16, v3

    :goto_5
    move-object v15, v13

    goto :goto_6

    :cond_6
    move-object/from16 v20, v17

    move/from16 v16, v3

    move-object/from16 v17, v15

    goto :goto_5

    :goto_6
    invoke-direct/range {v15 .. v20}, Lcom/picsart/social/model/ReplayPlayerUiModel;-><init>(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v13, v15

    invoke-direct/range {v5 .. v14}, Lmyobfuscated/yg0/j;-><init>(JLjava/lang/String;Ljava/lang/String;ZZZLcom/picsart/social/model/ReplayPlayerUiModel;Lmyobfuscated/yg0/c;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/vg0/d;->t(Lmyobfuscated/yg0/j;)V

    return-void

    :pswitch_0
    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/lJ/m;

    move-object/from16 v3, p3

    check-cast v3, Lmyobfuscated/hJ/j;

    const-string v4, "payloads"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/cJ/u;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/cJ/u;->h:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/zoom/a;

    iget-object v5, v0, Lmyobfuscated/cJ/u;->f:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/e2/v;

    invoke-virtual {v3, v2, v1, v4, v5}, Lmyobfuscated/hJ/j;->o(Lmyobfuscated/lJ/m;Ljava/lang/String;Lcom/picsart/studio/zoom/a;Lmyobfuscated/e2/v;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public z(Landroidx/recyclerview/widget/t;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/cJ/u;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/zk/d;->z(Landroidx/recyclerview/widget/t;)V

    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/jI/t;

    const-string v0, "holder"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/cJ/u;->p()Ljava/util/WeakHashMap;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/t;->itemView:Landroid/view/View;

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
