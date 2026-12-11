.class public final synthetic Lmyobfuscated/dA/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/editor/data/repo/settings/a;Lmyobfuscated/eA/d;)V
    .locals 0

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/dA/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/dA/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dA/a;->a:I

    iput-object p1, p0, Lmyobfuscated/dA/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/dA/a;->a:I

    const-string v1, "item"

    const-string v2, "getContext(...)"

    const/4 v3, 0x1

    const/4 v4, 0x3

    const-string v5, "it"

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, p0, Lmyobfuscated/dA/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lmyobfuscated/hb/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v9}, Lmyobfuscated/hb/c;->b()V

    invoke-virtual {v9}, Lmyobfuscated/hb/c;->e()V

    return-object v8

    :pswitch_0
    check-cast v9, Lcom/ds/picsart/view/image/PicsartImageFrame;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    invoke-virtual {v9}, Lmyobfuscated/hb/c;->b()V

    return-object v8

    :pswitch_1
    check-cast v9, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    check-cast p1, Landroid/graphics/Canvas;

    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->I0:Lmyobfuscated/jC/a;

    invoke-virtual {v0, p1}, Lmyobfuscated/jC/a;->a(Landroid/graphics/Canvas;)V

    return-object v8

    :pswitch_2
    check-cast v9, Lmyobfuscated/g8/j;

    check-cast p1, Lcom/picsart/picore/x/RXSession;

    const-string v0, "session"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/g8/j;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    invoke-virtual {p1, v0, v7}, Lcom/picsart/picore/x/RXSession;->H(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/gQ/b;)Lmyobfuscated/BQ/h;

    move-result-object p1

    if-eqz p1, :cond_0

    check-cast p1, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {p1}, Lcom/picsart/picore/x/RXValueImpl;->o()Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;->e()Landroid/graphics/Bitmap;

    move-result-object v7

    :cond_0
    return-object v7

    :pswitch_3
    check-cast v9, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v9, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {p1}, Lmyobfuscated/b6/w;->a()V

    return-object v8

    :pswitch_4
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/d;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v8

    :pswitch_5
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v8

    :pswitch_6
    check-cast v9, Lcom/picsart/comments/impl/content/k;

    check-cast p1, Lmyobfuscated/gu/K;

    iget-object v0, v9, Lcom/picsart/comments/impl/content/k;->b:Lmyobfuscated/cR/j;

    iget-object v1, v0, Lmyobfuscated/cR/j;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz p1, :cond_1

    iget-object v7, p1, Lmyobfuscated/gu/K;->b:Lmyobfuscated/ou/d;

    :cond_1
    if-eqz v7, :cond_2

    goto :goto_0

    :cond_2
    const/16 v6, 0x8

    :goto_0
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/gu/K;->b:Lmyobfuscated/ou/d;

    iget-object v0, v0, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/ou/d;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-object v8

    :pswitch_7
    check-cast v9, Lmyobfuscated/gu/t0;

    check-cast p1, Lmyobfuscated/gu/e;

    if-nez p1, :cond_5

    iget-object p1, v9, Lmyobfuscated/gu/t0;->f:Lmyobfuscated/n/i;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/n/A;->dismiss()V

    :cond_4
    iput-object v7, v9, Lmyobfuscated/gu/t0;->f:Lmyobfuscated/n/i;

    goto :goto_2

    :cond_5
    iget-object v0, v9, Lmyobfuscated/gu/t0;->f:Lmyobfuscated/n/i;

    iget-object v1, v9, Lmyobfuscated/gu/t0;->d:Lmyobfuscated/ju/a;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lmyobfuscated/n/A;->dismiss()V

    :cond_6
    new-instance v0, Lmyobfuscated/n/h;

    iget-object v3, v1, Lmyobfuscated/ju/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v0, v3}, Lmyobfuscated/n/h;-><init>(Landroid/content/Context;)V

    new-instance v3, Lcom/picsart/comments/impl/content/h;

    invoke-direct {v3, v9}, Lcom/picsart/comments/impl/content/h;-><init>(Lmyobfuscated/gu/t0;)V

    iget-object v4, v0, Lmyobfuscated/n/h;->a:Lmyobfuscated/n/e;

    iput-object v3, v4, Lmyobfuscated/n/e;->m:Landroid/content/DialogInterface$OnDismissListener;

    new-instance v3, Lcom/picsart/comments/impl/content/c;

    invoke-direct {v3, v9}, Lcom/picsart/comments/impl/content/c;-><init>(Lmyobfuscated/gu/t0;)V

    iput-object v3, v4, Lmyobfuscated/n/e;->l:Lcom/picsart/comments/impl/content/c;

    iget-object v3, p1, Lmyobfuscated/gu/e;->a:Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {v3, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/ou/e;

    iget-object v10, v1, Lmyobfuscated/ju/a;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v10}, Lmyobfuscated/ou/e;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-array v1, v6, [Ljava/lang/CharSequence;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/CharSequence;

    new-instance v2, Lcom/picsart/comments/impl/content/d;

    invoke-direct {v2, v9, p1}, Lcom/picsart/comments/impl/content/d;-><init>(Lmyobfuscated/gu/t0;Lmyobfuscated/gu/e;)V

    iput-object v1, v4, Lmyobfuscated/n/e;->o:[Ljava/lang/CharSequence;

    iput-object v2, v4, Lmyobfuscated/n/e;->q:Landroid/content/DialogInterface$OnClickListener;

    invoke-virtual {v0}, Lmyobfuscated/n/h;->create()Lmyobfuscated/n/i;

    move-result-object p1

    iput-object p1, v9, Lmyobfuscated/gu/t0;->f:Lmyobfuscated/n/i;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    :cond_8
    :goto_2
    return-object v8

    :pswitch_8
    check-cast v9, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;

    check-cast p1, Lmyobfuscated/td0/h;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object p1

    sget-object v0, Lmyobfuscated/kf0/c;->a:Lmyobfuscated/kf0/c;

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/b;->q4(Lmyobfuscated/kf0/f;)V

    return-object v8

    :pswitch_9
    check-cast v9, Lmyobfuscated/gR/b;

    check-cast p1, Lcom/picsart/social/ResponseStatus;

    sget-object v0, Lcom/picsart/social/ResponseStatus;->SUCCESS:Lcom/picsart/social/ResponseStatus;

    if-ne p1, v0, :cond_a

    iget-object p1, v9, Lmyobfuscated/gR/b;->y0:Lmyobfuscated/gR/c;

    if-eqz p1, :cond_9

    sget-object v0, Lcom/picsart/reporting/ReportScreens;->REPORT_COMPLETE:Lcom/picsart/reporting/ReportScreens;

    invoke-static {p1, v0}, Lmyobfuscated/T9/c;->z(Lmyobfuscated/Tw/e;Lcom/picsart/reporting/ReportScreens;)V

    goto :goto_3

    :cond_9
    const-string p1, "reportAccountDialogView"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v7

    :cond_a
    invoke-virtual {v9}, Lmyobfuscated/fR/c;->N1()V

    :goto_3
    return-object v8

    :pswitch_a
    check-cast v9, Lcom/picsart/masker/history/History;

    check-cast p1, Lmyobfuscated/dl0/A;

    invoke-virtual {v9}, Lcom/picsart/masker/history/History;->P()V

    return-object v8

    :pswitch_b
    check-cast v9, Lcom/picsart/studio/share/SharePlatformActivity;

    check-cast p1, Ljava/lang/String;

    sget v0, Lcom/picsart/studio/share/SharePlatformActivity;->h:I

    invoke-virtual {v9}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Lmyobfuscated/n/a;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lmyobfuscated/n/a;->y(Ljava/lang/CharSequence;)V

    :cond_b
    return-object v8

    :pswitch_c
    check-cast v9, Lmyobfuscated/fb/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v9}, Lmyobfuscated/fb/a;->b()V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v9, p1}, Lmyobfuscated/fb/a;->setTextColor(I)V

    return-object v8

    :pswitch_d
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/i;

    check-cast p1, Lmyobfuscated/em/e;

    instance-of v0, p1, Lmyobfuscated/em/d;

    if-eqz v0, :cond_c

    iget-object p1, v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->c:Lmyobfuscated/zb0/c;

    check-cast p1, Lcom/picsart/user/userstate/a;

    invoke-virtual {p1}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {v9}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/f;->D4()V

    goto :goto_4

    :cond_c
    sget-object v0, Lmyobfuscated/em/c;->a:Lmyobfuscated/em/c;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    :cond_d
    :goto_4
    return-object v8

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_e
    check-cast v9, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/e;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v6, v4}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->E4(Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;ZI)V

    return-object v8

    :pswitch_f
    check-cast v9, Lmyobfuscated/eu/b;

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_f
    if-nez v7, :cond_10

    const-string v7, ""

    :cond_10
    invoke-virtual {v9, v7}, Lmyobfuscated/eu/b;->b(Ljava/lang/String;)V

    return-object v8

    :pswitch_10
    check-cast v9, Lmyobfuscated/eu/a;

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, v9, Lmyobfuscated/eu/a;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    return-object v8

    :pswitch_11
    check-cast v9, Lmyobfuscated/eq/d;

    check-cast p1, Lmyobfuscated/xJ/c;

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v9, Lmyobfuscated/Or/e;->h:I

    iput v0, p1, Lmyobfuscated/xJ/c;->f:I

    iput v0, p1, Lmyobfuscated/xJ/c;->g:I

    return-object v8

    :pswitch_12
    check-cast v9, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;

    check-cast p1, Lmyobfuscated/fe0/a;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lcom/picsart/userProjects/internal/openwithtools/OpenWithToolsBottomSheet;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ie0/i;

    new-instance v1, Lmyobfuscated/ie0/c;

    invoke-direct {v1, p1}, Lmyobfuscated/ie0/c;-><init>(Lmyobfuscated/fe0/a;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-object v8

    :pswitch_13
    check-cast v9, Lmyobfuscated/ec/c;

    check-cast p1, Lmyobfuscated/nc/f;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v9, Lmyobfuscated/ec/c;->c:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_11

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    return-object v8

    :pswitch_14
    check-cast v9, Lmyobfuscated/eb/b;

    check-cast p1, Lmyobfuscated/Ti0/a;

    const-string v0, "$this$CascadeDrawable"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lmyobfuscated/tc/a;->a()Z

    move-result v0

    iget-object v1, v9, Lmyobfuscated/eb/b;->F:Lmyobfuscated/Ei0/b;

    iput-boolean v0, p1, Lmyobfuscated/Ti0/a;->a:Z

    invoke-virtual {v9}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->b:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v0, v9, Lmyobfuscated/eb/b;->y:Lmyobfuscated/Uk0/a;

    sget-object v2, Lmyobfuscated/eb/b;->I:[Lmyobfuscated/Yk0/p;

    aget-object v4, v2, v6

    invoke-virtual {v0, v9, v4}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lmyobfuscated/E40/a;

    new-instance v4, Landroid/content/res/ColorStateList;

    iget-object v5, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    iget-object v7, v1, Lmyobfuscated/Ei0/b;->d:Lmyobfuscated/Ei0/g;

    iget-object v10, v1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v5, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v10, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v11

    invoke-virtual {v7, v6}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v12

    filled-new-array {v6, v5, v11, v12}, [I

    move-result-object v5

    sget-object v11, Lmyobfuscated/Di0/a;->f:[[I

    invoke-direct {v4, v11, v5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    new-instance v5, Landroid/content/res/ColorStateList;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v10, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-virtual {v7, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v7

    filled-new-array {v6, v1, v10, v7}, [I

    move-result-object v1

    invoke-direct {v5, v11, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-direct {v0, v4, v5}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-boolean v3, p1, Lmyobfuscated/Ti0/a;->c:Z

    iput-object v0, p1, Lmyobfuscated/Ti0/a;->g:Lmyobfuscated/E40/a;

    goto :goto_5

    :cond_12
    invoke-virtual {p1, v1}, Lmyobfuscated/Ti0/a;->c(Lmyobfuscated/Ei0/b;)V

    :goto_5
    iget-object v0, v9, Lmyobfuscated/eb/b;->G:Lmyobfuscated/Ei0/b;

    const-string v1, "color"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/E40/a;

    invoke-virtual {v0, v6}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v0, v3}, Lmyobfuscated/Ei0/b;->a(Z)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Lmyobfuscated/E40/a;-><init>(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)V

    iput-object v1, p1, Lmyobfuscated/Ti0/a;->e:Lmyobfuscated/E40/a;

    iget-object v0, v9, Lmyobfuscated/eb/b;->z:Lmyobfuscated/Uk0/a;

    aget-object v1, v2, v3

    invoke-virtual {v0, v9, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v9}, Lcom/ds/cascade/atoms/button/a;->getControlModel$design_system_globalRelease()Lmyobfuscated/Oi0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Oi0/c;->g:Lcom/tokens/stroke/StrokeWidth;

    goto :goto_6

    :cond_13
    sget-object v0, Lcom/tokens/stroke/StrokeWidth;->SW0:Lcom/tokens/stroke/StrokeWidth;

    :goto_6
    invoke-virtual {p1, v0}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    return-object v8

    :pswitch_15
    check-cast v9, Lcom/picsart/profile/api/a;

    check-cast p1, Ljava/lang/Exception;

    iget-object v0, v9, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    return-object v8

    :pswitch_16
    check-cast v9, Lcom/picsart/picore/effects/parameters/FXParameter;

    check-cast p1, Lmyobfuscated/wM/n;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/wM/h;

    if-eqz v0, :cond_15

    check-cast p1, Lmyobfuscated/wM/h;

    if-eqz v9, :cond_14

    invoke-static {v9}, Lmyobfuscated/w1/c;->D(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;

    move-result-object v7

    :cond_14
    const-string v0, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {p1, v7}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    goto :goto_7

    :cond_15
    instance-of v0, p1, Lmyobfuscated/wM/f;

    if-eqz v0, :cond_17

    instance-of v0, v9, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v0, :cond_16

    move-object v7, v9

    check-cast v7, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_16
    if-eqz v7, :cond_17

    check-cast p1, Lmyobfuscated/wM/f;

    invoke-virtual {v7}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->o()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    :cond_17
    :goto_7
    return-object v8

    :pswitch_17
    check-cast v9, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    check-cast p1, Lmyobfuscated/wM/n;

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/wM/i;

    if-eqz v0, :cond_1a

    check-cast p1, Lmyobfuscated/wM/i;

    invoke-static {v9}, Lmyobfuscated/w1/c;->D(Lcom/picsart/picore/effects/parameters/FXParameter;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/graphics/PointF;

    if-eqz v1, :cond_18

    move-object v7, v0

    check-cast v7, Landroid/graphics/PointF;

    :cond_18
    if-nez v7, :cond_19

    new-instance v7, Landroid/graphics/PointF;

    invoke-direct {v7}, Landroid/graphics/PointF;-><init>()V

    :cond_19
    invoke-virtual {p1, v7}, Lmyobfuscated/wM/n;->f(Ljava/lang/Object;)V

    :cond_1a
    return-object v8

    :pswitch_18
    check-cast v9, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->W0:Lmyobfuscated/e20/g;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, p1}, Lmyobfuscated/e20/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    return-object v8

    :pswitch_19
    check-cast v9, Lcom/picsart/chooser/sticker/recent/presenter/RecentStickersFragment;

    check-cast p1, Lkotlin/Pair;

    const-string v0, "<destruct>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/w0;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v9, v0, p1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    return-object v8

    :pswitch_1a
    check-cast v9, Lcom/ds/cascade/atoms/button/a;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v9, p1}, Lcom/ds/cascade/atoms/button/a;->b(Lcom/ds/cascade/atoms/button/a;Z)V

    return-object v8

    :pswitch_1b
    check-cast v9, Lmyobfuscated/Pd/a;

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_1c

    iget-boolean p1, v9, Lmyobfuscated/Pd/a;->b:Z

    if-nez p1, :cond_1c

    iput-boolean v3, v9, Lmyobfuscated/Pd/a;->b:Z

    :cond_1c
    return-object v8

    :pswitch_1c
    check-cast v9, Lmyobfuscated/eA/d;

    check-cast p1, Lcom/picsart/studio/device/classifier/DeviceClass;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/dA/b;->b:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    if-eq p1, v3, :cond_1f

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1e

    if-ne p1, v4, :cond_1d

    invoke-virtual {v9}, Lmyobfuscated/eA/d;->a()F

    move-result p1

    goto :goto_8

    :cond_1d
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1e
    invoke-virtual {v9}, Lmyobfuscated/eA/d;->c()F

    move-result p1

    goto :goto_8

    :cond_1f
    invoke-virtual {v9}, Lmyobfuscated/eA/d;->b()F

    move-result p1

    :goto_8
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
