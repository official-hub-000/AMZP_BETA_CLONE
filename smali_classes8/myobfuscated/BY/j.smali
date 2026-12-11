.class public final synthetic Lmyobfuscated/BY/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILcom/picsart/studio/editor/video/coordinatorNew/c;)V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lmyobfuscated/BY/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/BY/j;->b:I

    iput-object p2, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/BY/j;->a:I

    iput-object p1, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BY/j;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Gl0/o;ILokhttp3/internal/http2/ErrorCode;)V
    .locals 0

    const/4 p3, 0x3

    iput p3, p0, Lmyobfuscated/BY/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/BY/j;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/BY/j;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    sget-object v2, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->s:Lkotlin/text/Regex;

    iput v1, v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->i:I

    invoke-virtual {v0}, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->g()V

    iget-object v0, v0, Lcom/beautify/studio/impl/facetransformation/presentation/bottomNavigationBar/FaceTransformationBottomNavigationBar;->g:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/f7/a;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v0, v0, Lmyobfuscated/f7/a;->g:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    if-eqz v2, :cond_2

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bX/i;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/bX/i;->h0(I)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iput-boolean v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/GlitchEffectSettingsFragment;->S0:I

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_3

    const-string v4, "Mode"

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v3, v2

    :goto_1
    instance-of v4, v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v4, :cond_4

    move-object v2, v3

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v1}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    :cond_5
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    if-eqz v1, :cond_6

    invoke-interface {v1, v2}, Lmyobfuscated/ai0/m;->g(Lcom/picsart/picore/effects/parameters/FXParameter;)V

    :cond_6
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lmyobfuscated/Zj/b;->x()V

    :cond_7
    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :goto_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_9

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_c

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p0:I

    if-ne v2, v1, :cond_a

    goto :goto_3

    :cond_a
    iput-boolean v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->p0:I

    invoke-static {v1}, Lmyobfuscated/Th0/b;->c(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->v()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->D(I)V

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->M0:Lmyobfuscated/e20/j;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v3}, Lmyobfuscated/e20/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->P0:Lmyobfuscated/Qk0/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o0:Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    invoke-interface {v2, v1, v3}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ai0/n;->c:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->o2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;)V

    :cond_c
    :goto_3
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;

    iget v2, p0, Lmyobfuscated/BY/j;->b:I

    sget-object v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->V0:[Lmyobfuscated/Yk0/p;

    iput v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->T0:[Lmyobfuscated/Wh0/g;

    array-length v5, v2

    move v6, v4

    :goto_4
    if-ge v6, v5, :cond_10

    aget-object v7, v2, v6

    if-eqz v7, :cond_f

    iget v8, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    if-ne v6, v8, :cond_d

    move v8, v3

    goto :goto_5

    :cond_d
    move v8, v4

    :goto_5
    iget-boolean v9, v7, Lmyobfuscated/Wh0/g;->e:Z

    if-ne v9, v8, :cond_e

    goto :goto_6

    :cond_e
    iput-boolean v8, v7, Lmyobfuscated/Wh0/g;->e:Z

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->J()V

    :cond_f
    :goto_6
    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_10
    iget v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorSplashEffectSettingsFragment;->U0:I

    aget-object v2, v2, v3

    if-eqz v2, :cond_11

    iget-object v2, v2, Lmyobfuscated/Wh0/g;->d:Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;

    iget v2, v2, Lcom/socialin/android/photo/effectsnew/component/ColorSplashComponent$Data;->a:I

    if-ne v2, v1, :cond_11

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->T1()V

    goto :goto_7

    :cond_11
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    :goto_7
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;

    iget v2, p0, Lmyobfuscated/BY/j;->b:I

    sget-object v5, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->W0:[Lmyobfuscated/Yk0/p;

    iput v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->U0:[Lmyobfuscated/Wh0/d;

    array-length v5, v2

    move v6, v4

    :goto_8
    if-ge v6, v5, :cond_15

    aget-object v7, v2, v6

    if-eqz v7, :cond_14

    iget v8, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    if-ne v6, v8, :cond_12

    move v8, v3

    goto :goto_9

    :cond_12
    move v8, v4

    :goto_9
    iget-boolean v9, v7, Lmyobfuscated/Wh0/d;->e:Z

    if-ne v9, v8, :cond_13

    goto :goto_a

    :cond_13
    iput-boolean v8, v7, Lmyobfuscated/Wh0/d;->e:Z

    invoke-virtual {v7}, Lmyobfuscated/Cf0/r;->J()V

    :cond_14
    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_8

    :cond_15
    iget v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/ColorReplaceEffectSettingsFragment;->V0:I

    aget-object v2, v2, v3

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmyobfuscated/Wh0/d;->d:Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;

    iget v2, v2, Lcom/socialin/android/photo/effectsnew/component/ColorReplaceComponent$Data;->a:I

    if-ne v2, v1, :cond_16

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->T1()V

    goto :goto_b

    :cond_16
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->S1()V

    :goto_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_6
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ai0/i;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    const-string v5, "null cannot be cast to non-null type com.picsart.picore.effects.parameters.FXIntParameter"

    iput-boolean v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->x0:Z

    iget-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v4, :cond_17

    const-string v6, "useCustomColors"

    invoke-virtual {v4, v6}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v4

    goto :goto_c

    :cond_17
    move-object v4, v2

    :goto_c
    const-string v6, "null cannot be cast to non-null type com.picsart.picore.effects.parameters.FXBoolParameter"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/picsart/picore/effects/parameters/FXBoolParameter;

    invoke-virtual {v4, v3}, Lcom/picsart/picore/effects/parameters/FXBoolParameter;->v(Z)V

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_18

    const-string v4, "customBottomColors"

    invoke-virtual {v3, v4}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v3

    goto :goto_d

    :cond_18
    move-object v3, v2

    :goto_d
    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {v3, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v3, :cond_19

    const-string v2, "customTopColors"

    invoke-virtual {v3, v2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object v2

    :cond_19
    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/ai0/i;->S0:Ljava/lang/Integer;

    invoke-virtual {v0}, Lmyobfuscated/ai0/i;->q2()V

    goto/16 :goto_0

    :pswitch_7
    iget v0, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v1, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;

    iget-object v2, v1, Lcom/picsart/studio/editor/video/coordinatorNew/c;->i:Ljava/util/ArrayList;

    if-nez v0, :cond_1a

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/c;->b()Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    goto :goto_e

    :cond_1a
    add-int/lit8 v1, v0, -0x1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    :goto_e
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/picore/x/RXNode;->e()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/x/RXNode;

    invoke-virtual {v3, v0}, Lcom/picsart/picore/x/RXNode;->g(Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4, v1}, Lcom/picsart/picore/x/RXNode;->D(Ljava/lang/String;Lcom/picsart/picore/x/value/virtual/RXVirtualValue;)V

    goto :goto_f

    :cond_1b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Z6/a;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v0, v0, Lmyobfuscated/Z6/a;->h:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_1c

    move-object v2, v0

    :cond_1c
    if-eqz v2, :cond_1d

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_1d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_9
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/V00/y;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v2, v0, Lmyobfuscated/V00/y;->e:Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nC/a;

    if-nez v2, :cond_1e

    goto :goto_10

    :cond_1e
    iget v3, v0, Lmyobfuscated/V00/y;->f:I

    if-ne v1, v3, :cond_1f

    invoke-virtual {v2}, Lmyobfuscated/nC/a;->h()V

    :cond_1f
    iget-object v0, v0, Lmyobfuscated/V00/y;->d:Lmyobfuscated/Qk0/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_10
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MY/a;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v0, v0, Lmyobfuscated/MY/a;->f:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J0/J;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v2, v0, Lmyobfuscated/J0/J;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Z00/o;

    if-nez v2, :cond_20

    goto :goto_11

    :cond_20
    invoke-static {v2}, Lmyobfuscated/J0/J;->e(Lmyobfuscated/Z00/o;)Z

    move-result v3

    if-nez v3, :cond_21

    iget v3, v0, Lmyobfuscated/J0/J;->a:I

    if-eq v1, v3, :cond_22

    :cond_21
    iget-object v0, v0, Lmyobfuscated/J0/J;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/e;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    :goto_11
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_c
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/UW/s;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/UW/s;->e0(I)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/U10/i;

    iget v5, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v6, v0, Lmyobfuscated/U10/i;->d:Lmyobfuscated/U10/c;

    iget v7, v0, Lmyobfuscated/U10/i;->e:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-wide v10, Lmyobfuscated/K20/j;->b:J

    sub-long/2addr v8, v10

    int-to-long v10, v7

    cmp-long v7, v8, v10

    if-gez v7, :cond_23

    goto/16 :goto_14

    :cond_23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    sput-wide v7, Lmyobfuscated/K20/j;->b:J

    iget-object v7, v0, Lmyobfuscated/U10/i;->b:Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/U10/f;

    iget-object v8, v7, Lmyobfuscated/U10/f;->c:Lcom/picsart/studio/apiv3/model/ToolType;

    sget-object v9, Lmyobfuscated/U10/h;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    if-eq v8, v3, :cond_25

    const/4 v9, 0x2

    if-eq v8, v9, :cond_25

    const/4 v0, 0x3

    if-ne v8, v0, :cond_24

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_14

    :cond_24
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_25
    iget-boolean v8, v0, Lmyobfuscated/U10/i;->f:Z

    if-eqz v8, :cond_27

    iget v8, v0, Lmyobfuscated/U10/i;->h:I

    if-ne v8, v5, :cond_26

    goto :goto_12

    :cond_26
    move v1, v5

    :goto_12
    iput v1, v0, Lmyobfuscated/U10/i;->h:I

    :cond_27
    iget-object v1, v7, Lmyobfuscated/U10/f;->j:Lmyobfuscated/U10/e;

    iput-object v1, v7, Lmyobfuscated/U10/f;->a:Lmyobfuscated/U10/e;

    iget-object v1, v7, Lmyobfuscated/U10/f;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {v6, v5, v1}, Lmyobfuscated/U10/c;->h0(ILmyobfuscated/Qk0/a;)V

    instance-of v1, v6, Lmyobfuscated/U10/d;

    if-eqz v1, :cond_2c

    check-cast v6, Lmyobfuscated/U10/d;

    iget-object v1, v7, Lmyobfuscated/U10/f;->b:Ljava/lang/String;

    check-cast v6, Lcom/picsart/studio/editor/video/timeline/VideoTimelineToolFragment;

    const-string v5, "toolKey"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "FIT"

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v9, "toLowerCase(...)"

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    const-string v5, "FILL"

    invoke-virtual {v5, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2b

    :cond_28
    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->g()Lcom/picsart/media/transcoder/model/b;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v6}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v2, v2, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v1, v2}, Lcom/picsart/studio/editor/video/modelnew/a;->d(Lcom/picsart/media/transcoder/model/b;Lcom/picsart/media/transcoder/model/b;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_29
    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v3, v1

    goto :goto_13

    :cond_2a
    move v3, v4

    :cond_2b
    :goto_13
    if-eqz v3, :cond_2c

    invoke-virtual {v0, v7}, Lmyobfuscated/U10/i;->b(Lmyobfuscated/U10/f;)V

    :cond_2c
    invoke-virtual {v0}, Lmyobfuscated/U10/i;->a()V

    :goto_14
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_e
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TZ/o;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget v2, v0, Lmyobfuscated/TZ/o;->k:I

    if-ne v1, v2, :cond_2d

    if-eqz v1, :cond_2e

    :cond_2d
    invoke-virtual {v0, v1}, Lmyobfuscated/TZ/o;->f0(I)V

    :cond_2e
    iget-object v2, v0, Lmyobfuscated/TZ/o;->f:Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    if-eqz v2, :cond_2f

    iget-object v0, v0, Lmyobfuscated/TZ/o;->g:Lkotlinx/coroutines/flow/H;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_2f
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_f
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TZ/j;

    iget v5, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v6, v0, Lmyobfuscated/TZ/j;->f:Ljava/util/ArrayList;

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;

    if-nez v7, :cond_30

    goto/16 :goto_1a

    :cond_30
    instance-of v8, v7, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    if-eqz v8, :cond_3a

    iget-boolean v8, v0, Lmyobfuscated/TZ/j;->d:Z

    if-eqz v8, :cond_39

    if-nez v8, :cond_31

    goto :goto_19

    :cond_31
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v9, v4

    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/text/data/StyleViewData;

    instance-of v11, v10, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    if-eqz v11, :cond_32

    check-cast v10, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    goto :goto_16

    :cond_32
    move-object v10, v2

    :goto_16
    if-eqz v10, :cond_33

    iget-boolean v10, v10, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    if-ne v10, v3, :cond_33

    goto :goto_17

    :cond_33
    add-int/lit8 v9, v9, 0x1

    goto :goto_15

    :cond_34
    move v9, v1

    :goto_17
    if-eq v9, v1, :cond_36

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    if-eqz v9, :cond_35

    check-cast v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    goto :goto_18

    :cond_35
    move-object v8, v2

    :goto_18
    if-eqz v8, :cond_36

    iput-boolean v4, v8, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    :cond_36
    if-eq v5, v1, :cond_38

    invoke-static {v5, v6}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    instance-of v4, v1, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    if-eqz v4, :cond_37

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;

    :cond_37
    if-eqz v2, :cond_38

    iput-boolean v3, v2, Lcom/picsart/editor/addobjects/core/items/text/data/TextPresetViewData;->d:Z

    :cond_38
    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_39
    :goto_19
    iget-object v0, v0, Lmyobfuscated/TZ/j;->j:Lkotlinx/coroutines/flow/H;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_3a
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-wide v3, v0, Lmyobfuscated/TZ/j;->g:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x1f4

    cmp-long v3, v3, v5

    if-gez v3, :cond_3b

    goto :goto_1a

    :cond_3b
    iput-wide v1, v0, Lmyobfuscated/TZ/j;->g:J

    iget-object v0, v0, Lmyobfuscated/TZ/j;->h:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v7}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :goto_1a
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_10
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TX/i;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v0, v0, Lmyobfuscated/TX/i;->e:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_3c

    move-object v2, v0

    :cond_3c
    if-eqz v2, :cond_3d

    check-cast v2, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v2, v1}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_3d
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_11
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/S;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/Nb/S;->s(I)V

    iget-object v0, v0, Lmyobfuscated/Nb/S;->x:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_3e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_12
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->c:I

    if-eq v2, v1, :cond_3f

    goto :goto_1b

    :cond_3f
    move v3, v4

    :goto_1b
    if-eqz v3, :cond_40

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->c:I

    :cond_40
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/m;->a:Lmyobfuscated/OZ/b;

    invoke-interface {v0}, Lmyobfuscated/OZ/b;->v()Lmyobfuscated/bX/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lmyobfuscated/bX/e;->b(I)V

    if-eqz v3, :cond_41

    invoke-interface {v0}, Lmyobfuscated/bX/e;->a()V

    :cond_41
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_13
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NZ/J;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget v2, v0, Lmyobfuscated/NZ/J;->m:I

    if-eq v2, v1, :cond_42

    goto :goto_1c

    :cond_42
    move v3, v4

    :goto_1c
    if-eqz v3, :cond_43

    iput v1, v0, Lmyobfuscated/NZ/J;->m:I

    iget-object v2, v0, Lmyobfuscated/NZ/J;->f:Lmyobfuscated/Qk0/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-boolean v2, v0, Lmyobfuscated/NZ/J;->n:Z

    if-nez v2, :cond_44

    iget-object v0, v0, Lmyobfuscated/NZ/J;->a:Lmyobfuscated/OZ/n;

    invoke-interface {v0}, Lmyobfuscated/OZ/n;->g3()Lmyobfuscated/bX/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lmyobfuscated/bX/e;->b(I)V

    if-eqz v3, :cond_44

    invoke-interface {v0}, Lmyobfuscated/bX/e;->a()V

    :cond_44
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_14
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/NZ/D;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget v2, v0, Lmyobfuscated/NZ/D;->i:I

    if-eq v2, v1, :cond_45

    goto :goto_1d

    :cond_45
    move v3, v4

    :goto_1d
    if-eqz v3, :cond_46

    iput v1, v0, Lmyobfuscated/NZ/D;->i:I

    iget-object v2, v0, Lmyobfuscated/NZ/D;->c:Lmyobfuscated/Qk0/c;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v2, v4}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    iget-boolean v2, v0, Lmyobfuscated/NZ/D;->k:Z

    if-nez v2, :cond_47

    iget-object v0, v0, Lmyobfuscated/NZ/D;->a:Lmyobfuscated/OZ/k;

    invoke-interface {v0}, Lmyobfuscated/OZ/k;->V2()Lmyobfuscated/bX/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lmyobfuscated/bX/e;->b(I)V

    if-eqz v3, :cond_47

    invoke-interface {v0}, Lmyobfuscated/bX/e;->a()V

    :cond_47
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_15
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->c:I

    if-eq v2, v1, :cond_48

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->c:I

    :cond_48
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/panel/h;->a:Lmyobfuscated/c10/c;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/c;->b1:Lmyobfuscated/h00/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Lmyobfuscated/h00/k;->b(I)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/N20/a;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget v2, v0, Lmyobfuscated/N20/a;->b:I

    if-eq v2, v1, :cond_49

    goto :goto_1e

    :cond_49
    move v3, v4

    :goto_1e
    if-eqz v3, :cond_4a

    iput v1, v0, Lmyobfuscated/N20/a;->b:I

    :cond_4a
    iget-object v0, v0, Lmyobfuscated/N20/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->v4()Lmyobfuscated/bX/e;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lmyobfuscated/bX/e;->b(I)V

    if-eqz v3, :cond_4b

    invoke-interface {v0}, Lmyobfuscated/bX/e;->a()V

    :cond_4b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_17
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BZ/b;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget v2, v0, Lmyobfuscated/BZ/b;->c:I

    if-eq v2, v1, :cond_4c

    goto :goto_1f

    :cond_4c
    move v3, v4

    :goto_1f
    if-eqz v3, :cond_4d

    iput v1, v0, Lmyobfuscated/BZ/b;->c:I

    invoke-virtual {v0}, Lmyobfuscated/Cf0/r;->J()V

    :cond_4d
    iget-object v0, v0, Lmyobfuscated/BZ/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/bX/e;

    if-eqz v0, :cond_4e

    invoke-interface {v0, v1}, Lmyobfuscated/bX/e;->b(I)V

    if-eqz v3, :cond_4e

    invoke-interface {v0}, Lmyobfuscated/bX/e;->a()V

    :cond_4e
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_18
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ki/o;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v0, v0, Lmyobfuscated/Ki/o;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/tool/motion/b;

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/motion/b;->H:Lmyobfuscated/e2/M;

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/motion/b;->P:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/studio/editor/tool/motion/b;->x:Lmyobfuscated/e2/M;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/motion/b;->t4()Lcom/picsart/studio/editor/tool/motion/MotionTool;

    move-result-object v0

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/brushlib/layer/BlendMode;

    if-nez v1, :cond_4f

    sget-object v1, Lcom/picsart/studio/brushlib/layer/BlendMode;->NORMAL:Lcom/picsart/studio/brushlib/layer/BlendMode;

    :cond_4f
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "<set-?>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/studio/editor/tool/motion/MotionTool;->e:Lcom/picsart/studio/brushlib/layer/BlendMode;

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Gl0/o;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v2, v0, Lmyobfuscated/Gl0/o;->l:Lmyobfuscated/Gl0/A;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/Gl0/o;->z:Ljava/util/LinkedHashSet;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :pswitch_1a
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F7/b;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v0, v0, Lmyobfuscated/F7/b;->e:Lmyobfuscated/BQ/i;

    if-eqz v0, :cond_50

    check-cast v0, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v0, v1}, Lcom/picsart/picore/x/RXValueImpl;->P0(I)V

    :cond_50
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1b
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BY/r;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    iget-object v2, v0, Lmyobfuscated/BY/r;->f0:Lcom/picsart/studio/editor/tool/mask/Mask;

    if-nez v2, :cond_51

    goto :goto_20

    :cond_51
    invoke-static {}, Lcom/picsart/studio/editor/tool/mask/BlendMode;->getEntries()Lmyobfuscated/Jk0/a;

    move-result-object v3

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tool/mask/BlendMode;

    iget-object v3, v2, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    if-ne v3, v1, :cond_52

    goto :goto_20

    :cond_52
    iput-object v1, v2, Lcom/picsart/studio/editor/tool/mask/Mask;->d:Lcom/picsart/studio/editor/tool/mask/BlendMode;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/mask/Mask;->d()V

    iget-object v0, v0, Lmyobfuscated/BY/r;->e0:Lmyobfuscated/BY/d;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lmyobfuscated/BY/d;->invoke()Ljava/lang/Object;

    :cond_53
    :goto_20
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1c
    iget-object v0, p0, Lmyobfuscated/BY/j;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BY/l;

    iget v1, p0, Lmyobfuscated/BY/j;->b:I

    invoke-virtual {v0, v1}, Lmyobfuscated/BY/l;->e0(I)V

    goto/16 :goto_0

    nop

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
