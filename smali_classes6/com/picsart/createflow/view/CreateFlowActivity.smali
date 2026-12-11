.class public Lcom/picsart/createflow/view/CreateFlowActivity;
.super Lcom/picsart/studio/base/BaseActivity;

# interfaces
.implements Lmyobfuscated/iN/d;


# static fields
.field public static final synthetic p:I


# instance fields
.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lmyobfuscated/Ck0/g;

.field public final g:Lmyobfuscated/Ck0/g;

.field public final h:Lmyobfuscated/EU/d;

.field public final i:Lmyobfuscated/dQ/c;

.field public final j:Ljava/lang/Object;

.field public final k:Lmyobfuscated/nv/h;

.field public final l:Lmyobfuscated/LE/e;

.field public final m:Lmyobfuscated/gN/d;

.field public final n:Lmyobfuscated/iN/e;

.field public o:Lcom/picsart/createflow/segmented/CFVersion;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/base/BaseActivity;-><init>()V

    const-class v0, Lmyobfuscated/kD/a;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->c:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/Au/b;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->d:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/wk/e;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->e:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/uw/a;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/uw/a;-><init>(Lcom/picsart/createflow/view/CreateFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->f:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/uw/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/uw/a;-><init>(Lcom/picsart/createflow/view/CreateFlowActivity;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->g:Lmyobfuscated/Ck0/g;

    const-class v0, Lmyobfuscated/EU/d;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/EU/d;

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->h:Lmyobfuscated/EU/d;

    const-class v0, Lmyobfuscated/dQ/c;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/c;

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->i:Lmyobfuscated/dQ/c;

    const-class v0, Lmyobfuscated/A70/c;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->j:Ljava/lang/Object;

    const-class v0, Lmyobfuscated/nv/h;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/nv/h;

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->k:Lmyobfuscated/nv/h;

    const-class v0, Lmyobfuscated/LE/e;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/LE/e;

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->l:Lmyobfuscated/LE/e;

    const-class v0, Lmyobfuscated/gN/d;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gN/d;

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->m:Lmyobfuscated/gN/d;

    const-class v0, Lmyobfuscated/iN/e;

    invoke-static {p0, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/iN/e;

    iput-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->n:Lmyobfuscated/iN/e;

    return-void
.end method


# virtual methods
.method public final F(Landroid/os/Bundle;)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->n:Lmyobfuscated/iN/e;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "fragmentManager"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v2, "notifications_fragment"

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    const-class v1, Lcom/picsart/notifications/impl/ui/NotificationGroupFragment;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Rk0/c;->a:Ljava/lang/Class;

    invoke-static {v1}, Lmyobfuscated/Rk0/k;->b(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    :try_start_0
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_3

    check-cast v1, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, v1

    :catch_0
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v3, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/a2/a;

    invoke-direct {p1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/a2/a;->r:Z

    const v0, 0x7f0a0caa

    invoke-virtual {p1, v0, v3, v2}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    :goto_1
    return-void
.end method

.method public final P(Lcom/picsart/createflow/segmented/CFVersion;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v1, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v2, 0x7f0a0505

    invoke-virtual {v1, v2}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_3

    new-instance v1, Lmyobfuscated/a2/a;

    invoke-direct {v1, v0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    sget-object v3, Lmyobfuscated/uw/c;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "app_main_actions"

    iget-object v6, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->h:Lmyobfuscated/EU/d;

    if-eq p1, v3, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    move-object p1, v4

    goto :goto_1

    :cond_0
    new-instance p1, Lmyobfuscated/hb0/d;

    const-string v0, "create_flow_load"

    invoke-direct {p1, v0, v5}, Lmyobfuscated/hb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lmyobfuscated/EU/d;->a:Lmyobfuscated/hb0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/hb0/c;->b(Lmyobfuscated/hb0/d;)V

    new-instance p1, Lcom/picsart/createflowredesign/TabFragmentRedesignFragment;

    invoke-direct {p1}, Lcom/picsart/createflowredesign/TabFragmentRedesignFragment;-><init>()V

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    const-string p1, "source"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "source_sid"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v7, "tab_id"

    invoke-virtual {v0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, p1

    move-object v8, v0

    move-object v9, v3

    goto :goto_0

    :cond_2
    move-object v7, v4

    move-object v8, v7

    move-object v9, v8

    :goto_0
    new-instance p1, Lmyobfuscated/hb0/d;

    const-string v0, "create_flow_dolphin_load"

    invoke-direct {p1, v0, v5}, Lmyobfuscated/hb0/d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lmyobfuscated/EU/d;->a:Lmyobfuscated/hb0/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/hb0/c;->b(Lmyobfuscated/hb0/d;)V

    const-string v10, "cf_dolphin"

    const/4 v12, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v12}, Lmyobfuscated/rL/q;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    move-result-object p1

    :goto_1
    invoke-virtual {v1, v2, p1, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/a2/a;->h()V

    :cond_3
    return-void
.end method

.method public final U()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "notifications_fragment"

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v2}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    const/4 v0, 0x1

    return v0
.end method

.method public final finish()V
    .locals 2

    invoke-super {p0}, Landroid/app/Activity;->finish()V

    const/4 v0, 0x0

    const v1, 0x7f010090

    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    sget-object v0, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->CREATE_FLOW:Lcom/picsart/sidmanager/OriginalPage;

    invoke-static {v0}, Lmyobfuscated/UT/c;->l(Lcom/picsart/sidmanager/OriginalPage;)V

    return-void
.end method

.method public final handleBackNavigation()V
    .locals 4

    sget-object v0, Lcom/picsart/createflow/segmented/CFVersion;->DOLPHIN:Lcom/picsart/createflow/segmented/CFVersion;

    iget-object v1, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->o:Lcom/picsart/createflow/segmented/CFVersion;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/OV/b;->c(Landroid/content/Context;)Lmyobfuscated/OV/b;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const v3, 0x7f0a0505

    iget-object v2, v2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v2, v3}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    new-instance v2, Lmyobfuscated/Vk/a;

    const-string v3, "create_flow_close"

    invoke-direct {v2, v3}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CREATE_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-static {v3, v2, v1, v0, v2}, Lmyobfuscated/Wh0/c;->A(Lcom/picsart/studio/common/constants/EventParam;Lmyobfuscated/Vk/a;Ljava/lang/String;Lmyobfuscated/OV/b;Lmyobfuscated/Vk/a;)V

    :cond_0
    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->handleBackNavigation()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 14

    new-instance v0, Lmyobfuscated/UM/c;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Lmyobfuscated/UM/c;-><init>(I)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v1}, Lmyobfuscated/UM/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/FB/a;

    const/16 v2, 0x13

    invoke-direct {v0, v2}, Lmyobfuscated/FB/a;-><init>(I)V

    new-instance v2, Lmyobfuscated/pm0/a;

    invoke-direct {v2}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v0, v2}, Lmyobfuscated/FB/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/pm0/a;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const-string v2, "modules"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/ai/s;->c:Lmyobfuscated/jm0/b;

    if-eqz v2, :cond_0

    iput-boolean v1, v2, Lmyobfuscated/jm0/b;->b:Z

    invoke-virtual {v2, v0}, Lmyobfuscated/jm0/b;->a(Ljava/util/List;)V

    iput-boolean v3, v2, Lmyobfuscated/jm0/b;->b:Z

    :cond_0
    invoke-static {p0}, Lmyobfuscated/b6/k;->F(Lcom/picsart/studio/base/BaseActivity;)V

    invoke-static {v1, p0}, Lmyobfuscated/Vl/a;->n(ZLandroid/app/Activity;)V

    invoke-super {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0d0101

    invoke-virtual {p0, p1}, Lcom/picsart/studio/base/BaseActivity;->setContentView(I)V

    iget-object p1, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->j:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/A70/c;

    new-instance v0, Lmyobfuscated/A70/b;

    new-instance v2, Lmyobfuscated/uw/a;

    const/4 v4, 0x4

    invoke-direct {v2, p0, v4}, Lmyobfuscated/uw/a;-><init>(Lcom/picsart/createflow/view/CreateFlowActivity;I)V

    sget-object v5, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->APP_OPEN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    sget-object v6, Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;->LOGIN:Lcom/picsart/subscription/creditsrunninglow/entity/CreditsRunningLowTrigger;

    invoke-static {v5, v6}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v5

    sget-object v6, Lcom/picsart/sidmanager/OriginalPage;->CREATE_FLOW:Lcom/picsart/sidmanager/OriginalPage;

    invoke-virtual {v6}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v0, p0, v2, v5, v6}, Lmyobfuscated/A70/b;-><init>(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/a;Ljava/util/Set;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/subscription/creditsrunninglow/ui/c;

    invoke-virtual {p1, v0}, Lcom/picsart/subscription/creditsrunninglow/ui/c;->a(Lmyobfuscated/A70/b;)V

    new-instance v5, Lcom/picsart/mediaimport/c;

    const p1, 0x1020002

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v8

    new-instance v9, Lmyobfuscated/uw/a;

    invoke-direct {v9, p0, v3}, Lmyobfuscated/uw/a;-><init>(Lcom/picsart/createflow/view/CreateFlowActivity;I)V

    new-instance v10, Lmyobfuscated/uw/a;

    invoke-direct {v10, p0, v1}, Lmyobfuscated/uw/a;-><init>(Lcom/picsart/createflow/view/CreateFlowActivity;I)V

    new-instance v11, Lmyobfuscated/uB/b;

    invoke-direct {v11, p0, v4}, Lmyobfuscated/uB/b;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lmyobfuscated/rv/a;

    const/16 p1, 0x19

    invoke-direct {v12, p0, p1}, Lmyobfuscated/rv/a;-><init>(Ljava/lang/Object;I)V

    const-string p1, "root"

    invoke-static {v8, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x1

    move-object v7, p0

    move-object v6, p0

    invoke-direct/range {v5 .. v13}, Lcom/picsart/mediaimport/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/e2/A;Landroid/view/View;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/c;Z)V

    invoke-static {p0}, Lmyobfuscated/b6/c;->j0(Lcom/picsart/studio/base/BaseActivity;)V

    new-instance p1, Lmyobfuscated/qw/a;

    iget-object v0, v6, Lcom/picsart/createflow/view/CreateFlowActivity;->m:Lmyobfuscated/gN/d;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/qw/a;-><init>(Lcom/picsart/createflow/view/CreateFlowActivity;Lmyobfuscated/gN/d;)V

    iget-object v0, v6, Lcom/picsart/createflow/view/CreateFlowActivity;->l:Lmyobfuscated/LE/e;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/LE/e;->a(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/zE/g;)V

    const p1, 0x7f0100a3

    const v0, 0x7f010050

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "fragment_type"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/createflow/segmented/CFVersion;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/createflow/segmented/CFVersion;

    iput-object p1, v6, Lcom/picsart/createflow/view/CreateFlowActivity;->o:Lcom/picsart/createflow/segmented/CFVersion;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/createflow/segmented/CFVersion;->DOLPHIN:Lcom/picsart/createflow/segmented/CFVersion;

    iput-object p1, v6, Lcom/picsart/createflow/view/CreateFlowActivity;->o:Lcom/picsart/createflow/segmented/CFVersion;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Wrong create flow type"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/KL/a;->g(Ljava/lang/Throwable;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    const v0, 0x7f0a0505

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v0}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v0, Lcom/picsart/studio/device/classifier/DeviceClass;->LOW:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne p1, v0, :cond_3

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object p1

    new-instance v0, Lmyobfuscated/uw/b;

    invoke-direct {v0, p0}, Lmyobfuscated/uw/b;-><init>(Lcom/picsart/createflow/view/CreateFlowActivity;)V

    invoke-virtual {p1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/Ck/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/a;

    invoke-interface {v0, p1}, Lmyobfuscated/Ck/a;->a(Landroid/content/Context;)V

    invoke-interface {v0, p1, v1}, Lmyobfuscated/Ck/a;->j(Landroid/content/Context;Z)V

    invoke-interface {v0, p1}, Lmyobfuscated/Ck/a;->g(Landroid/content/Context;)V

    new-instance p1, Lcom/picsart/shopNew/lib_shop/service/d;

    invoke-direct {p1}, Lcom/picsart/shopNew/lib_shop/service/d;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/shopNew/lib_shop/service/d;->q()V

    iget-object p1, v6, Lcom/picsart/createflow/view/CreateFlowActivity;->o:Lcom/picsart/createflow/segmented/CFVersion;

    invoke-virtual {p0, p1}, Lcom/picsart/createflow/view/CreateFlowActivity;->P(Lcom/picsart/createflow/segmented/CFVersion;)V

    return-void
.end method

.method public final onDestroy()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/studio/base/BaseActivity;->onDestroy()V

    sget-object v0, Lmyobfuscated/nv/a;->a:Lmyobfuscated/nv/a;

    iget-object v1, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->k:Lmyobfuscated/nv/h;

    invoke-virtual {v1, v0}, Lmyobfuscated/nv/h;->a(Lmyobfuscated/nv/d;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lmyobfuscated/Ck/f;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/f;

    invoke-interface {v0}, Lmyobfuscated/Ck/f;->destroy()V

    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "com.picsart.mediaimport.WAKE_UP"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a0505

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    if-eqz v1, :cond_1

    const-string v1, "source"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;

    invoke-virtual {v0, v1, p1}, Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3Fragment;->R1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-static {p0}, Lmyobfuscated/b6/k;->F(Lcom/picsart/studio/base/BaseActivity;)V

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/picsart/createflow/view/CreateFlowActivity;->i:Lmyobfuscated/dQ/c;

    check-cast v0, Lcom/picsart/pds/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/picsart/pds/c;

    invoke-direct {v1, v0}, Lcom/picsart/pds/c;-><init>(Lcom/picsart/pds/d;)V

    invoke-virtual {v1}, Lcom/picsart/pds/c;->invoke()Ljava/lang/Object;

    sget-object v0, Lcom/picsart/sidmanager/OriginalPage;->CREATE_FLOW:Lcom/picsart/sidmanager/OriginalPage;

    sget-object v1, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    const-string v1, "page"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/sidmanager/OriginalPage;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/UT/c;->c(Lcom/picsart/sidmanager/OriginalPage;Ljava/lang/String;)V

    return-void
.end method
