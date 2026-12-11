.class public final synthetic Lmyobfuscated/EX/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/main/EditorActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/main/EditorActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/EX/a;->a:I

    iput-object p1, p0, Lmyobfuscated/EX/a;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/EX/a;->a:I

    const/4 v1, 0x0

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lmyobfuscated/EX/a;->b:Lcom/picsart/studio/editor/main/EditorActivity;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->A2:[Lmyobfuscated/Yk0/p;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/picsart/studio/editor/main/EditorActivity;->n:Lcom/picsart/studio/ads/e;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/e;->e()V

    :cond_0
    return-object v2

    :pswitch_0
    iget-object v0, v5, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v3, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    if-eqz v3, :cond_1

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->j4()V

    :cond_2
    return-object v2

    :pswitch_1
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/b;->b:Landroid/widget/FrameLayout;

    return-object v0

    :pswitch_2
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v0, Lcom/picsart/studio/editor/main/project/c;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/EditorActivity;->c:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kD/a;

    iget-object v2, v5, Lcom/picsart/studio/editor/main/EditorActivity;->d:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Au/b;

    check-cast v2, Lmyobfuscated/wk/J;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    invoke-direct {v0, v1, v2}, Lcom/picsart/studio/editor/main/project/c;-><init>(Lmyobfuscated/kD/a;Lmyobfuscated/dl0/x;)V

    return-object v0

    :pswitch_3
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v0, Lmyobfuscated/yM/n;

    iget-object v1, v5, Lcom/picsart/studio/editor/main/EditorActivity;->e:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wk/e;

    invoke-direct {v0, v1}, Lmyobfuscated/yM/n;-><init>(Lmyobfuscated/wk/e;)V

    return-object v0

    :pswitch_4
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v0, Lcom/picsart/mediaimport/d;

    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v5, Lcom/picsart/studio/editor/main/EditorActivity;->c:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kD/a;

    iget-object v3, v5, Lcom/picsart/studio/editor/main/EditorActivity;->d:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Au/b;

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/mediaimport/d;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lmyobfuscated/Au/b;)V

    return-object v0

    :pswitch_5
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A3()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-boolean v0, v5, Lcom/picsart/studio/editor/main/EditorActivity;->m:Z

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->V()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->f0()Lmyobfuscated/yM/n;

    move-result-object v0

    invoke-virtual {v0, v5}, Lmyobfuscated/yM/n;->b(Lmyobfuscated/yM/m;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v3, v4

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v0, Landroid/content/Intent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v5, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v1, 0x20000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const-string v1, "com.picsart.mediaimport.WAKE_UP"

    invoke-virtual {v0, v1, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {v5, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-object v2

    :pswitch_8
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v5, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v6, Lmyobfuscated/Az/b;

    invoke-virtual {v5}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object v7, v1

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v0, "getValue(...)"

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->k0()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v9, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->U0:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->j0()Ljava/lang/String;

    move-result-object v11

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Az/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v4, [Ljava/lang/Object;

    aput-object v6, v0, v3

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v0, Lmyobfuscated/Dz/a;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->c0()Lmyobfuscated/xA/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/b;->f:Lcom/picsart/editor/base/transition/TransitionAnimatorView;

    invoke-direct {v0, v1}, Lmyobfuscated/Dz/a;-><init>(Lcom/picsart/editor/base/transition/TransitionAnimatorView;)V

    return-object v0

    :pswitch_c
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    new-instance v0, Lmyobfuscated/NW/k;

    invoke-direct {v0, v5}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_d
    sget v0, Lcom/picsart/studio/editor/main/EditorActivity;->e0:I

    iget-object v0, v5, Lcom/picsart/studio/editor/main/EditorActivity;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/mediaimport/d;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
