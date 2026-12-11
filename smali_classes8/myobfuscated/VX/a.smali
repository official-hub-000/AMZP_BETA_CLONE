.class public final synthetic Lmyobfuscated/VX/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VX/a;->a:I

    iput-object p1, p0, Lmyobfuscated/VX/a;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, Lmyobfuscated/VX/a;->a:I

    const-string v1, "getViewLifecycleOwner(...)"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v6, p0, Lmyobfuscated/VX/a;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->b3()Lcom/picsart/effect/core/h;

    move-result-object v0

    return-object v0

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/editor/base/ToolType;->AI_ENHANCE:Lcom/picsart/editor/base/ToolType;

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v6, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->Y2()Lmyobfuscated/vC/a;

    move-result-object v5

    const/4 v6, 0x3

    new-array v6, v6, [Ljava/lang/Object;

    aput-object v1, v6, v4

    aput-object v0, v6, v3

    aput-object v5, v6, v2

    invoke-static {v6}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    iget-object v7, p0, Lmyobfuscated/VX/a;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    iget-object v0, v7, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_0
    sget-object v9, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->APPLY:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onDoneClick$$inlined$openSubscriptionOrExecuteBlock$default$1;

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$onDoneClick$$inlined$openSubscriptionOrExecuteBlock$default$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    invoke-static {v0, v6}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    sget-object v9, Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;->SAVE:Lcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;

    iget-object v7, p0, Lmyobfuscated/VX/a;->b:Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$buildTopPanel$lambda$1$0$$inlined$openSubscriptionOrExecuteBlock$1;

    const/4 v10, 0x0

    const/4 v8, 0x1

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment$buildTopPanel$lambda$1$0$$inlined$openSubscriptionOrExecuteBlock$1;-><init>(Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;ZLcom/picsart/studio/editor/tool/aienhance/AiEnhanceActionState;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;)V

    invoke-static {v0, v6}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v5

    :pswitch_3
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->n3()V

    return-object v5

    :pswitch_4
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->a1:Lcom/picsart/effect/settings/b;

    sget-object v1, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    invoke-static {v0, v1}, Lcom/picsart/effect/settings/b;->w(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    return-object v5

    :pswitch_5
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    new-instance v0, Lmyobfuscated/vC/b;

    iget-object v1, v6, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    sget-object v2, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    sget-object v3, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    invoke-static {v2, v3}, Lcom/picsart/effect/core/EffectInfo;->b(Lcom/picsart/effect/core/EffectInfo;Lcom/picsart/effect/core/EffectType;)Lcom/picsart/effect/core/EffectInfo;

    move-result-object v2

    new-instance v3, Lmyobfuscated/JA/a;

    sget-object v4, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    const/16 v5, 0xd

    invoke-direct {v3, v4, v5}, Lmyobfuscated/JA/a;-><init>(II)V

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/vC/b;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/effect/core/EffectInfo;Lmyobfuscated/JA/a;)V

    return-object v0

    :pswitch_6
    iget-object v0, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->W0:Lmyobfuscated/vC/e;

    const-class v1, Lcom/beautify/studio/impl/bgblur/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    iget-object v5, v6, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->V0:Lcom/picsart/effect/core/TargetType;

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v5, v3, v4

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v3, v2}, Lmyobfuscated/so/p;->m(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/bgblur/a;

    return-object v0

    :pswitch_7
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-virtual {v6}, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->j3()V

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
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
