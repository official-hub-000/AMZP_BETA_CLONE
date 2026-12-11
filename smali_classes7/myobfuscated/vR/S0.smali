.class public final synthetic Lmyobfuscated/vR/S0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/vR/S0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/no/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vR/S0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/vR/S0;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/uh0/a;

    invoke-direct {v0}, Lmyobfuscated/uh0/a;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/uh0/a;

    invoke-direct {v0}, Lmyobfuscated/uh0/a;-><init>()V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    return-object v0

    :pswitch_5
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getCreatorCardVariation()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getCreatorCardVariation(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    const-string v1, "original"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v4, v5

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/social/hashtags/ui/main/HashtagActivity;->y:[Lmyobfuscated/Yk0/p;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isHashtagReportEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {}, Lcom/picsart/editor/integration/model/common/StrokePathType;->values()[Lcom/picsart/editor/integration/model/common/StrokePathType;

    move-result-object v0

    const-string v1, "values"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/sl0/B;

    const-string v2, "com.picsart.editor.integration.model.common.StrokePathType"

    invoke-direct {v1, v0, v2}, Lmyobfuscated/sl0/B;-><init>([Ljava/lang/Enum;Ljava/lang/String;)V

    return-object v1

    :pswitch_8
    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0}, Lcom/tokens/spacing/Spacings;->getDpValue()F

    move-result v0

    const/4 v1, 0x0

    sget-object v3, Lmyobfuscated/k0/k;->a:Lmyobfuscated/k0/k;

    invoke-static {v3, v0, v1, v2}, Landroidx/compose/foundation/layout/b;->j(Lmyobfuscated/k0/m;FFI)Lmyobfuscated/k0/m;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    const-class v1, Lmyobfuscated/aN/d;

    const/16 v2, 0xc

    invoke-static {v0, v1, v3, v2}, Lmyobfuscated/ai/s;->p(Landroid/content/Context;Ljava/lang/Class;Lmyobfuscated/rm0/b;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    return-object v0

    :pswitch_a
    sget-object v0, Lcom/picsart/chooser/ConfigType;->DEFAULT:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/picsart/chooser/root/collections/presenter/c;->b0:[Lmyobfuscated/Yk0/p;

    return-object v1

    :pswitch_c
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v5}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_d
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getReplayConfig()Lcom/picsart/studio/apiv3/model/ReplayConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/ReplayConfig;->getMonetizationScreenBehavior()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AFTER_TRY_TAP"

    invoke-static {v0, v1, v5}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/wk/A;

    invoke-direct {v0}, Lmyobfuscated/wk/A;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0

    :pswitch_10
    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "subscription.shared.preferences"

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_11
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getLongPressEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/wK/r;->a:Lmyobfuscated/wK/r;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lmyobfuscated/sl0/e;

    sget-object v1, Lmyobfuscated/wK/i;->a:Lmyobfuscated/wK/i;

    invoke-direct {v0, v1}, Lmyobfuscated/sl0/e;-><init>(Lmyobfuscated/ol0/d;)V

    return-object v0

    :pswitch_15
    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Ub/f;

    new-instance v1, Lmyobfuscated/Cb/f;

    const v2, 0x7f14106c

    invoke-direct {v1, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v2, Lmyobfuscated/Cb/f;

    const v3, 0x7f14106b

    invoke-direct {v2, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    const v4, 0x7f141069

    invoke-direct {v3, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v4, Lmyobfuscated/Cb/f;

    const v5, 0x7f141075

    invoke-direct {v4, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/Ub/f;-><init>(Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;Lmyobfuscated/Cb/f;)V

    return-object v0

    :pswitch_16
    new-instance v0, Lmyobfuscated/VT/P0;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getEditHistoryConfig()Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;

    move-result-object v1

    const-string v2, "getEditHistoryConfig(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/social/ReplayVariation;->BEFORE_AFTER_ANIMATION:Lcom/picsart/social/ReplayVariation;

    invoke-virtual {v2}, Lcom/picsart/social/ReplayVariation;->value()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x1c

    invoke-direct {v0, v1, v2, v3, v4}, Lmyobfuscated/VT/P0;-><init>(Lcom/picsart/studio/apiv3/model/ReplayHistoryCardConfig;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0

    :pswitch_17
    new-instance v0, Lmyobfuscated/ob/b;

    invoke-direct {v0}, Lmyobfuscated/ob/b;-><init>()V

    return-object v0

    :pswitch_18
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_19
    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    return-object v1

    :pswitch_1a
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getShowAiTag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-array v0, v5, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/yl0/j;->o:Lmyobfuscated/yl0/j;

    aput-object v1, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    const-wide/16 v0, 0xa

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v4

    aput-object v0, v1, v5

    aput-object v3, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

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
