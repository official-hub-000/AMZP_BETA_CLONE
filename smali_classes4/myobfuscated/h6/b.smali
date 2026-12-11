.class public final synthetic Lmyobfuscated/h6/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/h6/b;->a:I

    iput-object p1, p0, Lmyobfuscated/h6/b;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/h6/b;->a:I

    const-string v1, "selected_mode_key"

    const/4 v2, 0x0

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/h6/b;->b:Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object p1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    new-instance v6, Lmyobfuscated/f00/b;

    const/16 v1, 0x11

    invoke-direct {v6, p1, v1}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;->MANUAL_MODE_CENTER:Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;

    sget-object v1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;->AUTO_BUTTON:Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "tooltipText1"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tooltipText2"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->r:Lmyobfuscated/n6/a;

    invoke-virtual {v0, v8, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->F4(Landroid/content/Context;Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v8, v1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->F4(Landroid/content/Context;Lcom/beautify/studio/impl/common/aiToolsExecution/view/TooltipText;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0xbb8

    invoke-static {v8, v0, p1}, Lmyobfuscated/bd/s;->t0(Landroid/content/Context;ILjava/lang/String;)V

    iget-object p1, v7, Lmyobfuscated/n6/a;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    new-instance v5, Lmyobfuscated/BM/f;

    const/16 v10, 0x19

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/BM/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v0, 0xbb8

    invoke-virtual {p1, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-object v3

    :pswitch_0
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    invoke-virtual {v4, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->u2(Lmyobfuscated/T7/b;)Lmyobfuscated/T7/d;

    move-result-object p1

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz p1, :cond_2

    iget-object v2, p1, Lmyobfuscated/T7/d;->h:Ljava/lang/String;

    :cond_2
    invoke-virtual {v0, v1, v2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->L4(Landroid/content/Context;Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    :cond_3
    return-object v3

    :pswitch_2
    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    if-nez p1, :cond_4

    const/4 p1, -0x1

    goto :goto_1

    :cond_4
    sget-object v0, Lmyobfuscated/h6/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_7

    const/4 v2, 0x2

    if-eq p1, v2, :cond_6

    const/4 v2, 0x3

    if-ne p1, v2, :cond_5

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v1, :cond_8

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->ERASER:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p1, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->M4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    goto :goto_2

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-ne p1, v1, :cond_8

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->BRUSH:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p1, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->M4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    goto :goto_2

    :cond_7
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    sget-object v1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;->AUTO:Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    invoke-virtual {p1, v1, v0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->M4(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    :cond_8
    :goto_2
    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_4
    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v4, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    return-object v3

    :pswitch_5
    check-cast p1, Ljava/lang/Integer;

    sget-object v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->H0:[Lmyobfuscated/Yk0/p;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, v4, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->E0:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->w2()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    goto :goto_5

    :cond_a
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    invoke-static {v5, v5}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v6, 0x0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v7, Landroidx/fragment/app/Fragment;

    if-ne v6, p1, :cond_b

    invoke-virtual {v5, v7}, Lmyobfuscated/a2/a;->v(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v7, v6}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    goto :goto_4

    :cond_b
    invoke-virtual {v5, v7}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v5, v7, v6}, Lmyobfuscated/a2/a;->t(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :goto_4
    move v6, v8

    goto :goto_3

    :cond_c
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v2

    :cond_d
    invoke-virtual {v5}, Lmyobfuscated/a2/a;->h()V

    :goto_5
    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-virtual {p1, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;

    if-eqz p1, :cond_e

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->s2()Lmyobfuscated/X6/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/X6/b;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-static {v0, p1}, Lmyobfuscated/s6/b;->f(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;)V

    :cond_e
    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
