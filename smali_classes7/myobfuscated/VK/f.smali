.class public final synthetic Lmyobfuscated/VK/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/VK/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/VK/f;->a:I

    const-class v1, Lmyobfuscated/P7/c;

    const/4 v2, 0x0

    const-string v3, "makeup_scope_id"

    const/high16 v4, -0x1000000

    const/4 v5, 0x0

    const/4 v6, 0x1

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isTiersEnabled()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/xc/a;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    invoke-virtual {v0, v6}, Lmyobfuscated/cb/h;->e(Z)V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object v1, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1, v2, v1, v1}, Lmyobfuscated/cb/h;->h(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/xc/a;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    invoke-virtual {v0, v6}, Lmyobfuscated/cb/h;->e(Z)V

    sget-object v1, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object v1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1, v2, v1, v1}, Lmyobfuscated/cb/h;->h(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/WV/m;

    invoke-direct {v0}, Lmyobfuscated/WV/n;-><init>()V

    return-object v0

    :pswitch_4
    new-instance v0, Lmyobfuscated/WV/n;

    invoke-direct {v0}, Lmyobfuscated/WV/n;-><init>()V

    return-object v0

    :pswitch_5
    new-instance v0, Lmyobfuscated/WV/j;

    invoke-direct {v0}, Lmyobfuscated/WV/j;-><init>()V

    return-object v0

    :pswitch_6
    new-instance v0, Lmyobfuscated/WV/f;

    invoke-direct {v0}, Lmyobfuscated/WV/f;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, Lmyobfuscated/WV/s;

    invoke-direct {v0}, Lmyobfuscated/WV/s;-><init>()V

    return-object v0

    :pswitch_8
    new-instance v0, Lmyobfuscated/WV/i;

    invoke-direct {v0}, Lmyobfuscated/WV/i;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, Lmyobfuscated/WV/g;

    invoke-direct {v0}, Lmyobfuscated/WV/g;-><init>()V

    return-object v0

    :pswitch_a
    new-instance v0, Lmyobfuscated/YV/a;

    invoke-direct {v0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v1, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;-><init>()V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setColor(I)V

    const/16 v2, 0x2d

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setTolerance(I)V

    const/high16 v2, 0x40000000    # 2.0f

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setHardness(F)V

    const/16 v2, 0x32

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;->setScale(I)V

    iput-object v1, v0, Lmyobfuscated/YV/a;->i:Lcom/picsart/studio/brushlib/bucketFill/BucketFillParams;

    sget-object v1, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->FILL:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v1, v0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-object v0

    :pswitch_b
    new-instance v0, Lmyobfuscated/WV/p;

    invoke-direct {v0}, Lmyobfuscated/WV/b;-><init>()V

    new-instance v1, Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    invoke-direct {v1}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;-><init>()V

    invoke-virtual {v1, v4}, Lcom/picsart/studio/brushlib/brush/TextBrushParams;->setColor(I)V

    const/high16 v2, 0x43000000    # 128.0f

    invoke-virtual {v1, v2}, Lcom/picsart/studio/brushlib/brush/Brush$Params;->setThickness(F)V

    iput-object v1, v0, Lmyobfuscated/WV/p;->i:Lcom/picsart/studio/brushlib/brush/TextBrushParams;

    sget-object v1, Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;->TEXT:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    iput-object v1, v0, Lmyobfuscated/WV/b;->a:Lcom/picsart/studio/brushlib/brush/Brush$BrushSettingsType;

    return-object v0

    :pswitch_c
    new-instance v0, Lmyobfuscated/WV/k;

    invoke-direct {v0}, Lmyobfuscated/WV/k;-><init>()V

    return-object v0

    :pswitch_d
    new-instance v0, Lmyobfuscated/WV/o;

    invoke-direct {v0}, Lmyobfuscated/WV/o;-><init>()V

    return-object v0

    :pswitch_e
    new-instance v0, Lmyobfuscated/WV/h;

    invoke-direct {v0}, Lmyobfuscated/WV/h;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^data:image/\\w+;base64,"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    return-object v0

    :pswitch_10
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lmyobfuscated/X10/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_12
    sget-object v0, Lcom/picsart/search/ui/model/SearchType;->FONT_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    return-object v0

    :pswitch_13
    sget-object v0, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    return-object v0

    :pswitch_14
    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_15
    new-instance v0, Lmyobfuscated/VK/f;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lmyobfuscated/VK/f;-><init>(I)V

    sget-object v4, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/scope/a;

    if-eqz v3, :cond_0

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    :cond_0
    check-cast v2, Lmyobfuscated/P7/c;

    return-object v2

    :pswitch_16
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    new-array v0, v6, [Ljava/lang/Object;

    sget-object v1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_17
    sget v0, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    new-instance v0, Lmyobfuscated/VK/f;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lmyobfuscated/VK/f;-><init>(I)V

    sget-object v4, Lmyobfuscated/b6/j;->i:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/koin/core/scope/a;

    if-eqz v3, :cond_1

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    invoke-virtual {v3, v0, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    :cond_1
    check-cast v2, Lmyobfuscated/P7/c;

    return-object v2

    :pswitch_18
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getSocialSimpleCardConfig()Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/apiv3/model/SocialSimpleCardConfig;->getShowAiTag()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->isPremiumStickerSaveEnabled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "mini_app_shared_resources_preferences_file"

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1b
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "mini_app_preferences_file"

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1c
    new-array v0, v6, [Ljava/lang/Object;

    const-string v1, "mini_app_auth_preferences_file"

    aput-object v1, v0, v5

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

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
