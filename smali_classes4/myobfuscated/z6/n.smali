.class public final Lmyobfuscated/z6/n;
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

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lmyobfuscated/Jk/a;Lmyobfuscated/Qk0/c;)V
    .locals 1

    const-string v0, "weakActivity"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "weakFragment"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/z6/n;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lmyobfuscated/z6/n;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lmyobfuscated/z6/n;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iput-object p4, p0, Lmyobfuscated/z6/n;->d:Lmyobfuscated/Jk/a;

    iput-object p5, p0, Lmyobfuscated/z6/n;->e:Lmyobfuscated/Qk0/c;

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

    iget-object v0, v3, Lmyobfuscated/y6/d;->f:Lmyobfuscated/vy/b;

    iget-boolean v1, v3, Lmyobfuscated/y6/d;->b:Z

    const/16 v6, 0xa

    const-string v7, "cascadeDialogPrimaryActionClick"

    const/4 v8, 0x0

    const v4, 0x7f140622

    const-string v5, "getChildFragmentManager(...)"

    iget-object v9, v2, Lmyobfuscated/z6/n;->b:Ljava/lang/ref/WeakReference;

    const-string v10, "detection_popup_tag"

    if-nez v1, :cond_5

    instance-of v11, v0, Lmyobfuscated/y6/h;

    if-nez v11, :cond_5

    iget-boolean v11, v3, Lmyobfuscated/y6/d;->h:Z

    if-eqz v11, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v5, v1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v9

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v10}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v9, v1}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/Cb/f;

    invoke-direct {v14, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v11, v3, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    iget-object v12, v3, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    new-instance v13, Lcom/ds/cascade/molecules/dialog/DialogAction;

    iget-object v3, v2, Lmyobfuscated/z6/n;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_3

    const v4, 0x7f1400da

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, "Close"

    :cond_4
    invoke-direct {v13, v3, v8}, Lcom/ds/cascade/molecules/dialog/DialogAction;-><init>(Ljava/lang/String;I)V

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/16 v16, 0x0

    const/16 v17, 0x190

    const/4 v15, 0x0

    invoke-static/range {v11 .. v17}, Lmyobfuscated/Dc/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;IZI)Lmyobfuscated/Ec/c;

    move-result-object v3

    iput-object v3, v2, Lmyobfuscated/z6/n;->f:Lmyobfuscated/Ec/c;

    new-instance v4, Lmyobfuscated/ma0/e;

    const/16 v5, 0x1a

    invoke-direct {v4, v5, v2, v3}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v7, v0, v4}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v0, Lmyobfuscated/yj/a0;

    const/16 v4, 0x8

    invoke-direct {v0, v2, v4}, Lmyobfuscated/yj/a0;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/AC/e;

    invoke-direct {v4, v0, v6}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v4, v8}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    invoke-virtual {v3, v9, v10}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    return-void

    :cond_5
    :goto_0
    iget-object v11, v3, Lmyobfuscated/Jw/L;->a:Ljava/lang/String;

    iget-object v12, v2, Lmyobfuscated/z6/n;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-eqz v12, :cond_6

    iget-object v13, v2, Lmyobfuscated/z6/n;->d:Lmyobfuscated/Jk/a;

    iget-object v12, v12, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    invoke-static {v13, v12, v11}, Lmyobfuscated/w1/c;->u0(Lmyobfuscated/Jk/a;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v9}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/Fragment;

    if-nez v9, :cond_7

    :goto_1
    return-void

    :cond_7
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v11

    invoke-static {v11, v5, v11}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v12

    iget-object v11, v11, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v11, v10}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v11

    if-eqz v11, :cond_8

    invoke-virtual {v12, v11}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    :cond_8
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v1, :cond_a

    instance-of v0, v0, Lmyobfuscated/y6/h;

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_9
    move v1, v8

    goto :goto_3

    :cond_a
    :goto_2
    const/4 v0, 0x1

    move v1, v0

    :goto_3
    new-instance v0, Lmyobfuscated/Cb/f;

    invoke-direct {v0, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v13, v3, Lmyobfuscated/y6/d;->c:Ljava/lang/String;

    iget-object v14, v3, Lmyobfuscated/y6/d;->d:Ljava/lang/String;

    new-instance v15, Lcom/ds/cascade/molecules/dialog/DialogAction;

    iget-object v4, v3, Lmyobfuscated/y6/d;->e:Ljava/lang/String;

    if-eqz v1, :cond_b

    move v5, v8

    goto :goto_4

    :cond_b
    const v5, 0x7f080803

    :goto_4
    invoke-direct {v15, v4, v5}, Lcom/ds/cascade/molecules/dialog/DialogAction;-><init>(Ljava/lang/String;I)V

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v19, 0x190

    const/16 v17, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v13 .. v19}, Lmyobfuscated/Dc/a;->b(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/molecules/dialog/DialogAction;Lmyobfuscated/Cb/f;IZI)Lmyobfuscated/Ec/c;

    move-result-object v4

    iput-object v4, v2, Lmyobfuscated/z6/n;->f:Lmyobfuscated/Ec/c;

    new-instance v0, Lmyobfuscated/E2/f;

    const/4 v5, 0x3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/E2/f;-><init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v11, v7, v9, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v0, Lmyobfuscated/ma0/e;

    const/16 v1, 0x19

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/ma0/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "closeButtonClick"

    invoke-virtual {v11, v1, v9, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    new-instance v0, Lmyobfuscated/yj/c0;

    const/4 v1, 0x4

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/yj/c0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/AC/e;

    invoke-direct {v1, v0, v6}, Lmyobfuscated/AC/e;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v11, Landroidx/fragment/app/k;->p:Lmyobfuscated/Xh0/a;

    invoke-virtual {v0, v1, v8}, Lmyobfuscated/Xh0/a;->R(Lmyobfuscated/WH/q;Z)V

    invoke-virtual {v4, v12, v10}, Lmyobfuscated/a2/n;->X1(Lmyobfuscated/a2/a;Ljava/lang/String;)V

    return-void
.end method

.method public final dismiss()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/z6/n;->f:Lmyobfuscated/Ec/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/a2/n;->O1()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/z6/n;->f:Lmyobfuscated/Ec/c;

    return-void
.end method
