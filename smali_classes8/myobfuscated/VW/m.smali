.class public final Lmyobfuscated/VW/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/VW/m;->a:I

    iput-object p1, p0, Lmyobfuscated/VW/m;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/VW/m;->a:I

    iget-object v1, p0, Lmyobfuscated/VW/m;->b:Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->C0:Lcom/beautify/studio/impl/common/presentation/lifecycle/b;

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Q0:Lcom/picsart/effect/settings/b;

    if-eqz p1, :cond_f

    check-cast p1, Lcom/picsart/effect/common/history/AdditionalInfo;

    sget v3, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v4, v4, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v4}, Lmyobfuscated/w2/c;->m()Z

    move-result v4

    invoke-virtual {v3, v4}, Lcom/beautify/studio/impl/common/presentation/d;->v4(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v3, v3, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v3}, Lmyobfuscated/w2/c;->m()Z

    move-result v3

    iput-boolean v3, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->y2()Lcom/picsart/effect/core/h;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v3, v3, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v3}, Lmyobfuscated/w2/c;->l()Z

    move-result v3

    iput-boolean v3, v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m0:Z

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->m2()V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->s2()V

    instance-of v3, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;

    if-eqz v3, :cond_3

    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v3, :cond_0

    move-object v4, p1

    check-cast v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;

    iget-object v4, v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v4, v4, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/wC/f;->f(Ljava/lang/String;)V

    :cond_0
    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v3, :cond_1

    move-object v4, p1

    check-cast v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;

    iget-object v4, v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v4, v4, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/wC/f;->g(Ljava/lang/String;)V

    :cond_1
    check-cast p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;

    iget-object p1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeCategory;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-static {v2, v3}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1}, Lmyobfuscated/P7/c;->b(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->y()V

    goto/16 :goto_0

    :cond_3
    instance-of v3, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    if-eqz v3, :cond_7

    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v3, :cond_4

    move-object v4, p1

    check-cast v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    iget-object v4, v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v4, v4, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/wC/f;->f(Ljava/lang/String;)V

    :cond_4
    iget-object v3, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v3, :cond_5

    move-object v4, p1

    check-cast v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    iget-object v4, v4, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v4, v4, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Lmyobfuscated/wC/f;->g(Ljava/lang/String;)V

    :cond_5
    check-cast p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;

    iget-object p1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeEffect;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, p1, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-static {v2, v3}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->v2()Lcom/beautify/studio/impl/makeup/ui/a;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->w2()Lmyobfuscated/P7/c;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lmyobfuscated/P7/c;->b(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/lifecycle/b;->y()V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v0, :cond_8

    move-object v3, p1

    check-cast v3, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;

    iget-object v3, v3, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, v3, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/wC/f;->f(Ljava/lang/String;)V

    :cond_8
    iget-object v0, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v0, :cond_9

    move-object v1, p1

    check-cast v1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;

    iget-object v1, v1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, v1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/wC/f;->g(Ljava/lang/String;)V

    :cond_9
    check-cast p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;

    iget-object p1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingParam;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object p1, p1, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-static {v2, p1}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    goto :goto_0

    :cond_a
    instance-of v0, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    if-eqz v0, :cond_d

    iget-object v0, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v0, :cond_b

    move-object v3, p1

    check-cast v3, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    iget-object v3, v3, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v3, v3, Lcom/picsart/effect/core/EffectInfo;->h:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/wC/f;->f(Ljava/lang/String;)V

    :cond_b
    iget-object v0, v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->U0:Lmyobfuscated/wC/f;

    if-eqz v0, :cond_c

    move-object v1, p1

    check-cast v1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    iget-object v1, v1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object v1, v1, Lcom/picsart/effect/core/EffectInfo;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lmyobfuscated/wC/f;->g(Ljava/lang/String;)V

    :cond_c
    check-cast p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;

    iget-object p1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskInfo;->a:Lcom/picsart/effect/core/EffectInfo;

    iget-object p1, p1, Lcom/picsart/effect/core/EffectInfo;->e:Lcom/picsart/effect/core/EffectType;

    invoke-static {v2, p1}, Lcom/picsart/effect/settings/b;->u(Lcom/picsart/effect/settings/b;Lcom/picsart/effect/core/EffectType;)V

    goto :goto_0

    :cond_d
    instance-of v0, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeMaskAlsoModeInfo;

    if-nez v0, :cond_f

    instance-of v0, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ChangeSettingAlsoModeParam;

    if-nez v0, :cond_f

    instance-of v0, p1, Lcom/picsart/effect/common/history/AdditionalInfo$HSLParamName;

    if-nez v0, :cond_f

    sget-object v0, Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;->a:Lcom/picsart/effect/common/history/AdditionalInfo$NeedUpdateUi;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of p1, p1, Lcom/picsart/effect/common/history/AdditionalInfo$ParamName;

    if-eqz p1, :cond_e

    goto :goto_0

    :cond_e
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_f
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v1, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->r2(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Ljava/lang/Throwable;)Lmyobfuscated/y6/f;

    move-result-object v0

    if-nez v0, :cond_11

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    goto :goto_1

    :cond_10
    const/4 p1, 0x0

    :goto_1
    invoke-static {v1, p1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->r2(Lcom/picsart/studio/editor/beautify/main/MakeupFragment;Ljava/lang/Throwable;)Lmyobfuscated/y6/f;

    move-result-object v0

    :cond_11
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
