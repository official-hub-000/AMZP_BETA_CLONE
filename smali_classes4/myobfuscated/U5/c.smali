.class public final synthetic Lmyobfuscated/U5/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/U5/c;->a:I

    iput-object p1, p0, Lmyobfuscated/U5/c;->b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/U5/c;->a:I

    const-string v1, "it"

    const/4 v2, 0x1

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v4, p0, Lmyobfuscated/U5/c;->b:Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/RC/a;

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/U5/b;

    invoke-direct {v0, v4, v2}, Lmyobfuscated/U5/b;-><init>(Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;I)V

    iput-object v0, p1, Lmyobfuscated/RC/a;->b:Lmyobfuscated/Qk0/e;

    return-object v3

    :pswitch_0
    check-cast p1, Lcom/beautify/studio/impl/common/errorHandling/ApplyType;

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v4, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->W0:Lcom/beautify/studio/impl/autoComponent/a;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/autoComponent/a;->A()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/autoComponent/a;->x(Ljava/lang/String;)V

    return-object v3

    :pswitch_1
    check-cast p1, Lmyobfuscated/wC/h;

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/wC/h;->b:Lcom/picsart/effect/core/EffectItem;

    invoke-virtual {p1}, Lcom/picsart/effect/core/EffectItem;->getHasParam()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v4, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->Z0:Lcom/picsart/effect/settings/b;

    iget-boolean v0, p1, Lcom/picsart/effect/settings/b;->p:Z

    if-nez v0, :cond_2

    invoke-static {p1}, Lcom/picsart/effect/settings/b;->z(Lcom/picsart/effect/settings/b;)V

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/picsart/effect/settings/b;->t(Lcom/picsart/effect/settings/b;I)V

    :cond_3
    :goto_1
    return-object v3

    :pswitch_2
    check-cast p1, Lmyobfuscated/Ck0/w;

    sget p1, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object v0, Lmyobfuscated/s8/j;->e:Lmyobfuscated/s8/j;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_4
    return-object v3

    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    sget v0, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->d1:I

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v0

    invoke-virtual {v4}, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->t2()Lcom/beautify/studio/impl/auto/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/auto/b;->J4()Lcom/beautify/studio/impl/auto/BeautifyAuto;

    new-instance v1, Lcom/beautify/studio/impl/auto/BeautifyAuto;

    invoke-direct {v1, p1}, Lcom/beautify/studio/impl/auto/BeautifyAuto;-><init>(I)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v0, "auto_tool_bundle_key"

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v2, v4, Lcom/beautify/studio/impl/auto/hdportrait/HdPortraitFragment;->O0:Z

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
