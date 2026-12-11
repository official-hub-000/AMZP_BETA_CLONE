.class public final synthetic Lmyobfuscated/Jv/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Jv/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Jv/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, Lmyobfuscated/Jv/a;->a:I

    const/4 v1, 0x4

    const-string v2, ""

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v8, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v9, p0, Lmyobfuscated/Jv/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lmyobfuscated/MX/h;

    iget-object v0, v9, Lmyobfuscated/MX/h;->x0:Lmyobfuscated/MX/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/MX/j;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {v9}, Lmyobfuscated/ih/e;->N1()V

    return-object v8

    :pswitch_0
    check-cast v9, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;

    iget-object v0, v9, Lcom/picsart/studio/editor/miniapp/EditorMiniAppToolFragment;->p0:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-object v8

    :pswitch_1
    check-cast v9, Lmyobfuscated/MH/j;

    iget-object v0, v9, Lmyobfuscated/MH/j;->a:Lmyobfuscated/MH/i;

    iget-object v0, v0, Lmyobfuscated/MH/i;->a:Lmyobfuscated/Wk/d;

    const-string v1, "editor_onboarding_tutorials"

    const-class v3, Lmyobfuscated/cG/f;

    invoke-interface {v0, v1, v3, v6}, Lmyobfuscated/Wk/d;->c(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/cG/f;

    if-eqz v0, :cond_12

    new-instance v9, Lmyobfuscated/dG/h;

    invoke-virtual {v0}, Lmyobfuscated/cG/f;->d()Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/cG/f;->c()Ljava/util/List;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_2
    invoke-direct {v9, v1, v3}, Lmyobfuscated/dG/h;-><init>(ZLjava/util/List;)V

    new-instance v11, Lmyobfuscated/dG/c;

    invoke-virtual {v0}, Lmyobfuscated/cG/f;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object v1, v2

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/cG/f;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    invoke-direct {v11, v1, v3}, Lmyobfuscated/dG/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/dG/f;

    invoke-virtual {v0}, Lmyobfuscated/cG/f;->e()Lmyobfuscated/cG/c;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/cG/c;->a()Lmyobfuscated/cG/b;

    move-result-object v1

    if-nez v1, :cond_5

    new-instance v1, Lmyobfuscated/cG/b;

    invoke-direct {v1, v7}, Lmyobfuscated/cG/b;-><init>(I)V

    :cond_5
    new-instance v3, Lmyobfuscated/dG/a;

    invoke-virtual {v1}, Lmyobfuscated/cG/b;->a()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    move-object v4, v2

    :cond_6
    invoke-virtual {v1}, Lmyobfuscated/cG/b;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    move-object v5, v2

    :cond_7
    invoke-virtual {v1}, Lmyobfuscated/cG/b;->c()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    move-object v6, v2

    :cond_8
    invoke-virtual {v1}, Lmyobfuscated/cG/b;->d()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    move-object v8, v2

    :cond_9
    const-string v10, "\n\n"

    invoke-static {v6, v10, v8}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lmyobfuscated/cG/b;->e()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    move-object v1, v2

    :cond_a
    invoke-direct {v3, v4, v5, v6, v1}, Lmyobfuscated/dG/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v3}, Lmyobfuscated/dG/f;-><init>(Lmyobfuscated/dG/a;)V

    invoke-virtual {v0}, Lmyobfuscated/cG/f;->f()Lmyobfuscated/cG/d;

    move-result-object v1

    new-instance v13, Lmyobfuscated/dG/j;

    invoke-virtual {v1}, Lmyobfuscated/cG/d;->d()D

    move-result-wide v3

    const/16 v5, 0x3e8

    int-to-double v5, v5

    mul-double/2addr v3, v5

    double-to-long v3, v3

    invoke-virtual {v1}, Lmyobfuscated/cG/d;->e()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v2

    :cond_b
    invoke-direct {v13, v3, v4, v5}, Lmyobfuscated/dG/j;-><init>(JLjava/lang/String;)V

    new-instance v10, Lmyobfuscated/dG/d;

    invoke-virtual {v1}, Lmyobfuscated/cG/d;->a()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_c

    move-object v3, v2

    :cond_c
    invoke-virtual {v1}, Lmyobfuscated/cG/d;->c()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_d

    move-object v4, v2

    :cond_d
    invoke-virtual {v1}, Lmyobfuscated/cG/d;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    move-object v1, v2

    :cond_e
    invoke-direct {v10, v3, v4, v1}, Lmyobfuscated/dG/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v14, Lmyobfuscated/dG/b;

    invoke-virtual {v0}, Lmyobfuscated/cG/f;->i()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_f

    move-object v1, v2

    :cond_f
    invoke-virtual {v0}, Lmyobfuscated/cG/f;->g()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v3, v2

    :cond_10
    invoke-virtual {v0}, Lmyobfuscated/cG/f;->h()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-direct {v14, v1, v3, v0}, Lmyobfuscated/dG/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/dG/i;

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/dG/i;-><init>(Lmyobfuscated/dG/h;Lmyobfuscated/dG/d;Lmyobfuscated/dG/c;Lmyobfuscated/dG/f;Lmyobfuscated/dG/j;Lmyobfuscated/dG/b;)V

    move-object v6, v8

    :cond_12
    if-nez v6, :cond_13

    new-instance v8, Lmyobfuscated/dG/i;

    new-instance v9, Lmyobfuscated/dG/h;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v9, v7, v0}, Lmyobfuscated/dG/h;-><init>(ZLjava/util/List;)V

    new-instance v10, Lmyobfuscated/dG/d;

    invoke-direct {v10, v2, v2, v2}, Lmyobfuscated/dG/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lmyobfuscated/dG/c;

    invoke-direct {v11, v2, v2}, Lmyobfuscated/dG/c;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v12, Lmyobfuscated/dG/f;

    new-instance v0, Lmyobfuscated/dG/a;

    invoke-direct {v0, v2, v2, v2, v2}, Lmyobfuscated/dG/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v12, v0}, Lmyobfuscated/dG/f;-><init>(Lmyobfuscated/dG/a;)V

    new-instance v13, Lmyobfuscated/dG/j;

    const-wide/16 v0, 0x0

    invoke-direct {v13, v0, v1, v2}, Lmyobfuscated/dG/j;-><init>(JLjava/lang/String;)V

    new-instance v14, Lmyobfuscated/dG/b;

    invoke-direct {v14, v2, v2, v2}, Lmyobfuscated/dG/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct/range {v8 .. v14}, Lmyobfuscated/dG/i;-><init>(Lmyobfuscated/dG/h;Lmyobfuscated/dG/d;Lmyobfuscated/dG/c;Lmyobfuscated/dG/f;Lmyobfuscated/dG/j;Lmyobfuscated/dG/b;)V

    move-object v6, v8

    :cond_13
    return-object v6

    :pswitch_2
    check-cast v9, Lcom/picsart/editor/domain/interactor/history/a;

    iget-object v0, v9, Lcom/picsart/editor/domain/interactor/history/a;->u:Lmyobfuscated/KW/c;

    check-cast v0, Lmyobfuscated/KW/d;

    invoke-virtual {v0}, Lmyobfuscated/KW/d;->a()Lcom/picsart/studio/device/classifier/DeviceClass;

    move-result-object v0

    sget-object v1, Lmyobfuscated/MA/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    if-eq v0, v5, :cond_16

    if-eq v0, v3, :cond_15

    if-ne v0, v4, :cond_14

    const/16 v0, 0x64

    goto :goto_0

    :cond_14
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_15
    const/16 v0, 0x46

    goto :goto_0

    :cond_16
    const/16 v0, 0x32

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_3
    check-cast v9, Lmyobfuscated/M10/d;

    iget-object v0, v9, Lmyobfuscated/M10/d;->a:Landroid/content/Context;

    const-string v1, "editor"

    invoke-virtual {v0, v1, v7}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    return-object v0

    :pswitch_4
    check-cast v9, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;

    sget v0, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->I0:I

    invoke-virtual {v9}, Lcom/picsart/chooser/media/workspace/WorkspaceFragment;->v2()Lmyobfuscated/Cq/j;

    move-result-object v0

    invoke-static {v0, v6, v6, v4}, Lcom/picsart/chooser/media/multy/presenter/c;->R4(Lcom/picsart/chooser/media/multy/presenter/c;Lcom/picsart/chooser/ClickType;Lcom/picsart/chooser/ResultAction;I)V

    return-object v8

    :pswitch_5
    check-cast v9, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsFragment;

    invoke-static {v9}, Lmyobfuscated/WH/q;->w(Lmyobfuscated/e2/m0;)Lmyobfuscated/D8/e;

    move-result-object v0

    const-class v1, Lmyobfuscated/Kd0/r;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/D8/e;->a:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_17

    new-instance v3, Lmyobfuscated/XM/b;

    invoke-static {v9}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v4

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v4, v6, v1, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Kd0/r;

    invoke-direct {v3, v1}, Lmyobfuscated/XM/b;-><init>(Lcom/picsart/mvi/store/b;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    check-cast v3, Lmyobfuscated/XM/b;

    iget-object v0, v3, Lmyobfuscated/XM/b;->a:Lcom/picsart/mvi/store/b;

    check-cast v0, Lmyobfuscated/Kd0/r;

    return-object v0

    :pswitch_6
    check-cast v9, Lmyobfuscated/Lb0/d;

    iget-object v0, v9, Lmyobfuscated/Lb0/d;->b:Ljava/lang/String;

    sget-char v1, Ljava/io/File;->separatorChar:C

    invoke-static {v0, v1, v0}, Lmyobfuscated/al0/q;->B1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "."

    invoke-static {v0, v1}, Lmyobfuscated/al0/q;->J1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v9, Lmyobfuscated/Lb/o;

    iget-object v0, v9, Lmyobfuscated/Lb/o;->f:Lmyobfuscated/Lb/n;

    sget-object v1, Lmyobfuscated/Lb/o;->o:[Lmyobfuscated/Yk0/p;

    aget-object v1, v1, v4

    invoke-virtual {v0, v9, v1}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    goto :goto_1

    :cond_18
    iget-object v0, v9, Lmyobfuscated/Lb/o;->g:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_19

    invoke-interface {v0, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    :goto_1
    return-object v8

    :pswitch_8
    check-cast v9, Lcom/picsart/studio/editor/tool/motion/MotionView;

    sget-object v0, Lcom/picsart/studio/editor/tool/motion/MotionView;->i0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    return-object v8

    :pswitch_9
    check-cast v9, Lmyobfuscated/MA/a;

    new-array v0, v5, [Ljava/lang/Object;

    aput-object v9, v0, v7

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v9, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    invoke-static {v9}, Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;->a(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    return-object v0

    :pswitch_b
    check-cast v9, Lmyobfuscated/LR/x;

    new-instance v0, Lmyobfuscated/VT/P0;

    iget-object v1, v9, Lmyobfuscated/LR/x;->e:Lmyobfuscated/vR/U0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayVariation()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x18

    invoke-direct {v0, v2, v1, v6, v3}, Lmyobfuscated/VT/P0;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_c
    check-cast v9, Lmyobfuscated/LI/a;

    const-string v0, "fte"

    invoke-virtual {v9}, Lmyobfuscated/LI/a;->Q()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Lmyobfuscated/LI/b;->E()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Lmyobfuscated/LI/b;->F()Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual {v9}, Lmyobfuscated/LI/a;->h0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v7

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "freetoedit"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_3

    :cond_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1b
    const/4 v1, -0x1

    :goto_3
    if-ltz v1, :cond_1c

    goto :goto_4

    :cond_1c
    move v5, v7

    :cond_1d
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, Lcom/picsart/growth/generationstatus/impl/presentation/b;

    iput-boolean v7, v9, Lcom/picsart/growth/generationstatus/impl/presentation/b;->i:Z

    return-object v8

    :pswitch_e
    check-cast v9, Lmyobfuscated/Jy/h;

    invoke-virtual {v9}, Lmyobfuscated/Jy/h;->f()Lmyobfuscated/V3/h;

    move-result-object v0

    return-object v0

    :pswitch_f
    check-cast v9, Lcom/picsart/detection/domain/usecase/d;

    iget-object v0, v9, Lcom/picsart/detection/domain/usecase/d;->a:Lcom/picsart/detection/data/repo/e;

    iget-object v0, v0, Lcom/picsart/detection/data/repo/e;->m:Lmyobfuscated/Aq/f;

    return-object v0

    :pswitch_10
    check-cast v9, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    sget-object v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v9}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->t4()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "data"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    new-instance v2, Lmyobfuscated/Jk/e;

    sget-object v3, Lcom/picsart/chooser/a;->a:Lmyobfuscated/rB/b;

    invoke-virtual {v3, v0}, Lmyobfuscated/rB/b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    const-string v3, "chooser_close"

    invoke-direct {v2, v3, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Landroidx/activity/c;->d()V

    move-object v6, v8

    :cond_1e
    return-object v6

    :pswitch_11
    check-cast v9, Lcom/picsart/chooser/media/albums/media/presenter/j;

    iget-object v0, v9, Lcom/picsart/chooser/media/albums/media/presenter/j;->t0:Lcom/picsart/chooser/media/AlbumModel;

    return-object v0

    :pswitch_12
    check-cast v9, Lcom/picsart/chooser/media/albums/media/presenter/b;

    iget-boolean v0, v9, Lcom/picsart/chooser/media/albums/media/presenter/b;->t0:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v9}, Lcom/picsart/chooser/root/tab/e;->G4()V

    iget v0, v9, Lcom/picsart/chooser/media/albums/media/presenter/b;->s0:I

    iget-object v1, v9, Lcom/picsart/chooser/media/albums/media/presenter/b;->u0:Ljava/lang/String;

    invoke-static {v9, v0, v1}, Lcom/picsart/chooser/media/albums/media/presenter/b;->i5(Lcom/picsart/chooser/media/albums/media/presenter/b;ILjava/lang/String;)V

    invoke-virtual {v9}, Lcom/picsart/chooser/root/tab/e;->D4()V

    :cond_1f
    return-object v8

    :pswitch_13
    check-cast v9, Lmyobfuscated/Kn/b;

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    iget v1, v9, Lmyobfuscated/Kn/b;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    return-object v0

    :pswitch_14
    check-cast v9, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;

    sget v0, Lcom/socialin/android/photo/draw/background/DrawBackgroundsActivity;->e:I

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "com.socialin.android.photo.picsinphoto.StudioActivity"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v0, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    const-string v1, "dialog.type"

    const/16 v2, 0xa

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DRAWING_ON_PHOTO:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const-string v1, "source"

    const-string v2, "draw_on_photo"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "back_to_draw_background_activity"

    invoke-virtual {v0, v1, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v1, 0x6b

    invoke-virtual {v9, v0, v1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-object v8

    :pswitch_15
    check-cast v9, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    new-instance v2, Landroid/content/res/ColorStateList;

    new-array v1, v1, [[I

    const v6, 0x10100a7

    filled-new-array {v6}, [I

    move-result-object v6

    aput-object v6, v1, v7

    const v6, 0x10100a0

    filled-new-array {v6}, [I

    move-result-object v6

    aput-object v6, v1, v5

    const v5, -0x10100a0

    filled-new-array {v5}, [I

    move-result-object v5

    aput-object v5, v1, v3

    const v3, -0x10100a7

    filled-new-array {v3}, [I

    move-result-object v3

    aput-object v3, v1, v4

    iget v3, v9, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->i0:I

    filled-new-array {v0, v0, v3, v3}, [I

    move-result-object v0

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2

    :pswitch_16
    check-cast v9, Lmyobfuscated/Kf0/a;

    sget-object v0, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->Companion:Lmyobfuscated/Sf0/b;

    iget-object v1, v9, Lmyobfuscated/Kf0/a;->d0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "fullName"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const-string v1, "getConstructor(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v0, v6}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type T of com.picsart.video.blooper.navCoordinators.BaseNavCoordinator.Companion.newInstance"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "navCoordinator class is not BaseNavCoordinator"

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "navCoordinator class name is empty"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_17
    check-cast v9, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;

    sget v0, Lcom/picsart/shopNew/activity/SubscriptionTransparentActivity;->t:I

    const-class v0, Lmyobfuscated/aN/d;

    const/16 v1, 0xc

    invoke-static {v9, v0, v6, v1}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_18
    check-cast v9, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;

    iget-object v0, v9, Lcom/picsart/shopNew/activity/SubscriptionRibbonBannerView;->s:Landroid/content/Context;

    instance-of v1, v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_21

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    goto :goto_5

    :cond_21
    move-object v0, v6

    :goto_5
    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getViewModelStore()Lmyobfuscated/e2/l0;

    move-result-object v8

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getDefaultViewModelCreationExtras()Lmyobfuscated/g2/c;

    move-result-object v9

    const-string v1, "<get-defaultViewModelCreationExtras>(...)"

    invoke-static {v9, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v11

    const-class v0, Lmyobfuscated/KT/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v10, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/fD/c;->P(Lmyobfuscated/Rk0/c;Lmyobfuscated/e2/l0;Lmyobfuscated/g2/c;Lmyobfuscated/rm0/a;Lorg/koin/core/scope/a;Lmyobfuscated/Qk0/a;)Lmyobfuscated/e2/f0;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lmyobfuscated/KT/a;

    :cond_22
    return-object v6

    :pswitch_19
    check-cast v9, Lcom/picsart/shopNew/activity/ShopTransparentActivity;

    sget v0, Lcom/picsart/shopNew/activity/ShopTransparentActivity;->c:I

    invoke-virtual {v9}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v9}, Landroid/app/Activity;->finish()V

    :cond_23
    return-object v8

    :pswitch_1a
    check-cast v9, Lcom/picsart/home/views/b;

    iget-object v0, v9, Lcom/picsart/home/views/b;->e:Ljava/lang/String;

    iget-object v2, v9, Lcom/picsart/home/views/b;->c:Lmyobfuscated/CO/m;

    iget-object v3, v9, Lcom/picsart/home/views/b;->d:Ljava/lang/String;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, v2, Lmyobfuscated/CO/m;->h:Landroid/view/View;

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v2, Lmyobfuscated/CO/m;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/social/gallery/video/videoplayer/FeedVideoPlayerView;

    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_24
    return-object v8

    :pswitch_1b
    check-cast v9, Lcom/picsart/studio/editor/tools/layers/viewmode/LayersViewModeFragment;

    iget-object v0, v9, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_25

    sget-object v1, Lcom/picsart/userProjects/api/project/ProjectViewArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0}, Lmyobfuscated/XK/d;->c(Landroid/os/Bundle;)Lcom/picsart/userProjects/api/project/ProjectViewArgs;

    move-result-object v0

    goto :goto_6

    :cond_25
    move-object v0, v6

    :goto_6
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Ck/d;

    if-eqz v2, :cond_26

    check-cast v1, Lmyobfuscated/Ck/d;

    goto :goto_7

    :cond_26
    move-object v1, v6

    :goto_7
    if-eqz v1, :cond_29

    check-cast v1, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v1, v1, Lcom/picsart/studio/editor/main/EditorActivity;->n:Lcom/picsart/studio/ads/e;

    iget-object v1, v1, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_27

    goto :goto_8

    :cond_27
    move v1, v5

    goto :goto_9

    :cond_28
    :goto_8
    move v1, v7

    :goto_9
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_29
    invoke-static {v6}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Object;

    aput-object v0, v2, v7

    aput-object v1, v2, v5

    invoke-static {v2}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, Lcom/picsart/createflow/dolphin3/presenter/component/grid/a;

    iget-object v0, v9, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v0, v0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v0, :cond_2c

    check-cast v0, Ljava/lang/Iterable;

    instance-of v1, v0, Ljava/util/Collection;

    if-eqz v1, :cond_2a

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    goto :goto_a

    :cond_2a
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Tu/e;

    invoke-static {v1}, Lmyobfuscated/Jv/e;->a(Lmyobfuscated/Tu/e;)Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    move-result-object v1

    sget-object v2, Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;->TEMPLATE:Lcom/picsart/createflow/dolphin3/presenter/component/grid/GridItemKind;

    if-ne v1, v2, :cond_2b

    goto :goto_b

    :cond_2c
    :goto_a
    move v5, v7

    :goto_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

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
