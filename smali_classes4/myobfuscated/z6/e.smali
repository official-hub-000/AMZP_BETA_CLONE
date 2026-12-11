.class public final Lmyobfuscated/z6/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/z6/o;


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;

.field public final b:Ljava/lang/ref/WeakReference;

.field public final c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

.field public final d:Lmyobfuscated/Jk/a;

.field public final e:Lmyobfuscated/Qk0/c;

.field public f:Lmyobfuscated/Ec/c;


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/Jk/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "weakActivity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weakFragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z6/e;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmyobfuscated/z6/e;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/z6/e;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iput-object p4, p0, Lmyobfuscated/z6/e;->d:Lmyobfuscated/Jk/a;

    iput-object p5, p0, Lmyobfuscated/z6/e;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Jw/L;)V
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/y6/d;

    const-string v0, "message"

    invoke-static {v3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lmyobfuscated/y6/d;->h:Z

    const/16 v1, 0x38

    const-class v4, Lmyobfuscated/z6/d;

    const/4 v7, 0x0

    const-string v8, "detectionPopupAction"

    const v5, 0x7f140622

    const-string v9, "getChildFragmentManager(...)"

    iget-object v10, v2, Lmyobfuscated/z6/e;->b:Ljava/lang/ref/WeakReference;

    const-string v11, "detection_popup_tag"

    if-eqz v0, :cond_5

    iget-object v0, v3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/z6/e;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v12, :cond_0

    iget-object v13, v2, Lmyobfuscated/z6/e;->d:Lmyobfuscated/Jk/a;

    iget-object v12, v12, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-static {v13, v12, v0}, Lmyobfuscated/w1/c;->u0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroidx/fragment/app/Fragment;

    if-nez v10, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v9, v0}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v12

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v11}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v12, v0}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v13

    invoke-static {v13, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, v3, Lmyobfuscated/y6/d;->b:Z

    if-nez v0, :cond_4

    iget-object v0, v3, Lmyobfuscated/y6/d;->f:Lmyobfuscated/vy/b;

    instance-of v0, v0, Lmyobfuscated/y6/h;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    move v0, v7

    goto :goto_1

    :cond_4
    :goto_0
    const/4 v0, 0x1

    :goto_1
    sget v9, Lmyobfuscated/Ec/c;->G0:I

    new-instance v9, Lmyobfuscated/Cb/f;

    invoke-direct {v9, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    iget-object v14, v3, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    iget-object v15, v3, Lmyobfuscated/y6/d;->e:Ljava/lang/String;

    iget-object v6, v3, Lmyobfuscated/y6/d;->g:Ljava/lang/String;

    move-object/from16 v17, v14

    const v14, 0x7f080803

    move-object/from16 v18, v15

    const/16 v15, 0x100

    move-object/from16 v16, v5

    move-object/from16 v19, v6

    invoke-static/range {v14 .. v19}, Lmyobfuscated/xZ/a;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    invoke-static {v9, v7, v4, v5, v1}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/z6/e;->f:Lmyobfuscated/Ec/c;

    move v1, v0

    new-instance v0, Lmyobfuscated/E2/f;

    const/4 v5, 0x2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/E2/f;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v8, v10, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v0, Lmyobfuscated/ma0/e;

    const/16 v1, 0x18

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "closeButtonClick"

    invoke-virtual {v13, v1, v10, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v0, Lmyobfuscated/yj/c0;

    const/4 v1, 0x3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/yj/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/AC/e;

    const/16 v3, 0xa

    invoke-direct {v1, v0, v3}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v13, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1, v7}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    invoke-virtual {v4, v12, v11}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_6

    :goto_2
    return-void

    :cond_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-static {v6, v9, v6}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v10

    iget-object v6, v6, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v6, v11}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-virtual {v10, v6}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v6

    invoke-static {v6, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget v12, Lmyobfuscated/Ec/c;->G0:I

    new-instance v12, Lmyobfuscated/Cb/f;

    invoke-direct {v12, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    iget-object v15, v3, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    iget-object v3, v3, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    iget-object v5, v2, Lmyobfuscated/z6/e;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/app/Activity;

    if-eqz v13, :cond_8

    const v14, 0x7f140101

    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_8
    const/4 v13, 0x0

    :goto_3
    const-string v14, ""

    if-nez v13, :cond_9

    move-object/from16 v17, v14

    goto :goto_4

    :cond_9
    move-object/from16 v17, v13

    :goto_4
    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_a

    const v13, 0x7f1400da

    invoke-virtual {v5, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v5

    goto :goto_5

    :cond_a
    const/16 v16, 0x0

    :goto_5
    if-nez v16, :cond_b

    move-object/from16 v18, v14

    goto :goto_6

    :cond_b
    move-object/from16 v18, v16

    :goto_6
    const v13, 0x7f080698

    const/16 v14, 0x280

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v18}, Lmyobfuscated/xZ/a;->r(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v12, v7, v4, v3, v1}, Lmyobfuscated/Ec/a;->a(Lmyobfuscated/Cb/f;ZLjava/lang/Class;Landroid/os/Bundle;I)Lmyobfuscated/Ec/c;

    move-result-object v1

    iput-object v1, v2, Lmyobfuscated/z6/e;->f:Lmyobfuscated/Ec/c;

    new-instance v3, Lmyobfuscated/jY/b;

    const/16 v4, 0xf

    invoke-direct {v3, v9, v4, v2, v1}, Lmyobfuscated/jY/b;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v0, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v0, Lmyobfuscated/yj/c0;

    const/4 v3, 0x2

    invoke-direct {v0, v3, v9, v2}, Lmyobfuscated/yj/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/AC/e;

    const/16 v4, 0xa

    invoke-direct {v3, v0, v4}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    invoke-virtual {v1, v10, v11}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/z6/e;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/z6/e;->d:Lmyobfuscated/Jk/a;

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-static {v1, v0, p2, p1}, Lmyobfuscated/w1/c;->t0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/common/errorHandling/displayer/PopupAction;)V

    :cond_0
    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/z6/e;->f:Lmyobfuscated/Ec/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/a2/n;->O1()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/z6/e;->f:Lmyobfuscated/Ec/c;

    return-void
.end method
