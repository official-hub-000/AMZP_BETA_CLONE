.class public final synthetic Lmyobfuscated/h7/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/h7/e;->a:I

    iput-object p2, p0, Lmyobfuscated/h7/e;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/h7/e;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/h7/e;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    iget-object v1, p0, Lmyobfuscated/h7/e;->c:Ljava/lang/Object;

    check-cast v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    check-cast p1, Lcom/picsart/draw/DrawProject;

    sget-object v2, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v2, "drawProject"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "extra.project"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "unknown"

    invoke-static {p1}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object p1

    const-string v2, "editing_data"

    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "coming.from"

    const/4 v2, 0x1

    invoke-virtual {v0, p1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p1, 0x20000

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->MM2_DRAW_BLANK_DONE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    const/16 p1, 0x8

    invoke-virtual {v1, v0, p1}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v0, p0, Lmyobfuscated/h7/e;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/l60/v1;

    iget-object v1, p0, Lmyobfuscated/h7/e;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/e;

    check-cast p1, Landroid/content/Context;

    const-string v2, "context"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    iget v4, v2, Lmyobfuscated/l60/J;->a:I

    iget-object v5, v2, Lmyobfuscated/l60/J;->b:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/f00/f;

    const/16 v7, 0x1a

    invoke-direct {v6, v7, v1, v2}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;

    invoke-direct {v2, p1, v3}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v5, v4, v6}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->w(Ljava/lang/String;ILmyobfuscated/Qk0/a;)V

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    iget-object v4, v0, Lmyobfuscated/l60/v1;->c:Lmyobfuscated/l60/P1;

    if-eqz v4, :cond_1

    iget-object v5, v4, Lmyobfuscated/l60/P1;->a:Ljava/lang/String;

    iget-object v4, v4, Lmyobfuscated/l60/P1;->b:Ljava/lang/String;

    new-instance v6, Lmyobfuscated/g20/l;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v1}, Lmyobfuscated/g20/l;-><init>(ILmyobfuscated/Qk0/e;)V

    new-instance v7, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-direct {v7, p1}, Lcom/ds/cascade/atoms/button/b;-><init>(Landroid/content/Context;)V

    sget-object v8, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v7, v8}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    new-instance v8, Lmyobfuscated/Ti0/c;

    new-instance v9, Lmyobfuscated/kb/a;

    const/4 v10, 0x7

    invoke-direct {v9, v10}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-direct {v8, v9}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    sget-object v9, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v7, v9}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v5, Lmyobfuscated/i80/a;

    const/16 v8, 0xd

    invoke-direct {v5, v8, v6, v4}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_1
    move-object v7, v3

    :goto_1
    const-string v4, "userAction"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    const-string v5, "getValue(...)"

    const-string v6, ""

    if-eqz v4, :cond_2

    sget-object v8, Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;->ACTION_STORAGE_VIEW:Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;

    invoke-interface {v1, v8, v6}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v4, Lmyobfuscated/l60/g2;->d:Ljava/lang/String;

    iget-object v9, v4, Lmyobfuscated/l60/g2;->e:Ljava/lang/String;

    new-instance v10, Lmyobfuscated/h7/e;

    const/16 v11, 0x1d

    invoke-direct {v10, v11, v4, v1}, Lmyobfuscated/h7/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;

    invoke-direct {v4, p1, v3}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v11, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v11}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8, v9, v11, v10}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto :goto_2

    :cond_2
    move-object v4, v3

    :goto_2
    iget-object v8, v0, Lmyobfuscated/l60/v1;->g:Ljava/lang/String;

    if-eqz v8, :cond_3

    new-instance v9, Lmyobfuscated/g20/l;

    const/4 v10, 0x2

    invoke-direct {v9, v10, v1}, Lmyobfuscated/g20/l;-><init>(ILmyobfuscated/Qk0/e;)V

    new-instance v1, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;

    invoke-direct {v1, p1, v3}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->PROFILE_SETTINGS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v8, v6, v10, v9}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    goto :goto_3

    :cond_3
    move-object v1, v3

    :goto_3
    iget-object v5, v0, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    check-cast v5, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const v11, -0x704fbd85

    if-eq v10, v11, :cond_8

    const v11, -0x2b118463

    if-eq v10, v11, :cond_6

    const v11, 0x3d4fb49a

    if-eq v10, v11, :cond_4

    goto :goto_5

    :cond_4
    const-string v10, "credits"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_5

    goto :goto_5

    :cond_5
    move-object v9, v2

    goto :goto_6

    :cond_6
    const-string v10, "referral"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_5

    :cond_7
    move-object v9, v1

    goto :goto_6

    :cond_8
    const-string v10, "storage"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_9

    :goto_5
    move-object v9, v3

    goto :goto_6

    :cond_9
    move-object v9, v4

    :goto_6
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-static {v8}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v7}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-array v4, v2, [Landroid/view/View;

    invoke-interface {v1, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroid/view/View;

    const-string v4, "buttons"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/Hc/a;

    invoke-direct {v4, p1}, Lmyobfuscated/rc/b;-><init>(Landroid/content/Context;)V

    iget-object p1, v0, Lmyobfuscated/l60/v1;->d:Lcom/picsart/user/model/User;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v5

    goto :goto_7

    :cond_b
    move-object v5, v3

    :goto_7
    if-nez v5, :cond_c

    goto :goto_8

    :cond_c
    move-object v6, v5

    :goto_8
    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v5

    goto :goto_9

    :cond_d
    move-object v5, v3

    :goto_9
    iget-object v0, v0, Lmyobfuscated/l60/v1;->e:Ljava/lang/String;

    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PRO:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->MAX:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->LITE:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_11

    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->OLD_GOLD:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    goto :goto_a

    :cond_e
    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->ULTRA:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_f

    sget-object v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->ULTRA:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_b

    :cond_f
    sget-object v7, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->PLUS:Lcom/picsart/payment/api/subscription/tiers/domain/TierType;

    invoke-virtual {v7}, Lcom/picsart/payment/api/subscription/tiers/domain/TierType;->getValue()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PLUS:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_b

    :cond_10
    move-object v0, v3

    goto :goto_b

    :cond_11
    :goto_a
    sget-object v0, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    :goto_b
    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/picsart/user/model/ViewerUser;->Q()Ljava/lang/String;

    move-result-object v3

    :cond_12
    new-instance p1, Lmyobfuscated/Db/a;

    const/16 v7, 0x4b

    invoke-direct {p1, v3, v5, v0, v7}, Lmyobfuscated/Db/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ds/cascade/atoms/badge/MonetizationBadge;I)V

    new-array v0, v2, [Lmyobfuscated/r40/j;

    invoke-virtual {v4, p1, v6, v1, v0}, Lmyobfuscated/rc/b;->v(Lmyobfuscated/Db/a;Ljava/lang/String;[Landroid/view/View;[Lmyobfuscated/r40/j;)V

    return-object v4
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/h7/e;->a:I

    const-string v3, "$this$switchToUi"

    const-string v4, "type"

    const-string v5, "cancel"

    const-string v6, "apply"

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x2

    const-string v10, ""

    const-string v11, "it"

    const/4 v13, 0x1

    const/4 v14, 0x0

    sget-object v15, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, v0, Lmyobfuscated/h7/e;->c:Ljava/lang/Object;

    iget-object v12, v0, Lmyobfuscated/h7/e;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lmyobfuscated/l60/g2;

    check-cast v2, Lmyobfuscated/Qk0/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lmyobfuscated/l60/g2;->e:Ljava/lang/String;

    const-string v3, "picsart://drive_storage"

    invoke-static {v1, v3, v14}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v10, v12, Lmyobfuscated/l60/g2;->e:Ljava/lang/String;

    :goto_0
    sget-object v1, Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;->ACTION_STORAGE_CLICK:Lcom/picsart/studio/profile/menuSheet/adapter/item/ProfileInfoAction;

    invoke-interface {v2, v1, v10}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    :pswitch_0
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/h7/e;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/h7/e;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v12, Lmyobfuscated/so/f0;

    move-object v3, v2

    check-cast v3, Lcom/socialin/android/photo/picsinphoto/StudioActivity;

    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/String;

    sget-object v1, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->r:Lcom/picsart/studio/common/constants/SourceParam;

    const-string v1, "downloadedPath"

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v7}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    invoke-static {v7, v12}, Lmyobfuscated/Dp/q;->c(Lcom/picsart/studio/common/source/ResourceSourceContainer;Lmyobfuscated/so/f0;)V

    iget v5, v12, Lmyobfuscated/so/f0;->s:I

    iget-object v6, v3, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->h:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v10}, Lcom/socialin/android/photo/picsinphoto/StudioActivity;->W(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/studio/common/source/ResourceSourceContainer;Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Ljava/lang/String;)V

    return-object v15

    :pswitch_3
    check-cast v12, Landroid/view/View;

    check-cast v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/masker/SelectedButtonMode;

    sget-object v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    sget-object v3, Lcom/picsart/masker/SelectedButtonMode;->OUTLINE:Lcom/picsart/masker/SelectedButtonMode;

    if-ne v1, v3, :cond_1

    new-instance v1, Lmyobfuscated/kY/i;

    invoke-direct {v1, v12, v2}, Lmyobfuscated/kY/i;-><init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;)V

    invoke-virtual {v12, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-object v15

    :pswitch_4
    check-cast v12, Lmyobfuscated/mY/b;

    check-cast v2, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/MX/c;

    sget-object v3, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    const-string v3, "$this$launchInBottomSheet"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lmyobfuscated/mY/b;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmyobfuscated/MX/c;->b(Ljava/lang/String;)V

    invoke-virtual {v12}, Lmyobfuscated/mY/b;->e()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lmyobfuscated/MX/c;->a:Lmyobfuscated/Dh/p;

    iput-object v3, v4, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    iget-object v3, v2, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    iput-object v3, v4, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    iput-object v3, v4, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    iget-object v3, v2, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iput-object v3, v4, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->CUTOUT_GROUP:Lcom/picsart/editor/base/ToolType;

    const-string v5, "toolType"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v4, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cutout"

    iput-object v3, v4, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    new-instance v3, Lcom/picsart/studio/editor/tool/cutout/d;

    invoke-direct {v3, v2, v12}, Lcom/picsart/studio/editor/tool/cutout/d;-><init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Lmyobfuscated/mY/b;)V

    iput-object v3, v1, Lmyobfuscated/MX/c;->b:Lmyobfuscated/Qk0/c;

    new-instance v2, Lmyobfuscated/jI/v;

    const/16 v3, 0x13

    invoke-direct {v2, v3}, Lmyobfuscated/jI/v;-><init>(I)V

    iput-object v2, v1, Lmyobfuscated/MX/c;->d:Lmyobfuscated/Qk0/a;

    new-instance v2, Lmyobfuscated/iB/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/iB/a;-><init>(I)V

    iput-object v2, v1, Lmyobfuscated/MX/c;->c:Lmyobfuscated/Qk0/c;

    return-object v15

    :pswitch_5
    check-cast v12, Lmyobfuscated/kS/i;

    check-cast v2, Lmyobfuscated/kS/j;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/T3/a;

    const-string v3, "_connection"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v12, Lmyobfuscated/kS/i;->b:Lmyobfuscated/gF/b;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/K20/j;->u(Lmyobfuscated/T3/a;Ljava/lang/Object;)V

    return-object v15

    :pswitch_6
    check-cast v12, Lmyobfuscated/vR/u1;

    check-cast v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object v1, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->q0:Lcom/picsart/studio/common/constants/SourceParam;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/bJ/h;

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_9

    check-cast v12, Lmyobfuscated/bJ/P;

    iget-object v4, v12, Lmyobfuscated/bJ/P;->b:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    iget-object v5, v12, Lmyobfuscated/bJ/P;->a:Ljava/lang/String;

    sget-object v6, Lmyobfuscated/kJ/o;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v6, v4

    if-eq v4, v13, :cond_6

    if-eq v4, v9, :cond_5

    if-ne v4, v8, :cond_4

    iget-object v4, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v4, :cond_9

    new-instance v6, Lmyobfuscated/WI/h;

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_2

    const-string v7, "source"

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-direct {v6, v3, v5, v2}, Lmyobfuscated/WI/h;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    :goto_1
    move-object v12, v15

    goto :goto_2

    :cond_4
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_5
    iget-object v1, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v1, :cond_9

    new-instance v2, Lmyobfuscated/WI/f;

    invoke-direct {v2, v3, v5}, Lmyobfuscated/WI/f;-><init>(Lcom/picsart/image/ImageItem;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    goto :goto_1

    :cond_6
    invoke-static {v3}, Lmyobfuscated/LI/d;->k(Lcom/picsart/image/ImageItem;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v4

    const-string v5, "premium"

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    iget-object v1, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v1, :cond_9

    new-instance v2, Lmyobfuscated/WI/g;

    invoke-direct {v2, v3, v14}, Lmyobfuscated/WI/g;-><init>(Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v1, v2}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, Lmyobfuscated/LI/a;->l0()Z

    move-result v4

    if-eqz v4, :cond_8

    iget-object v1, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v1, :cond_9

    new-instance v2, Lmyobfuscated/WI/l;

    invoke-direct {v2, v3}, Lmyobfuscated/WI/l;-><init>(Lcom/picsart/image/ImageItem;)V

    invoke-virtual {v1, v2}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    goto :goto_1

    :cond_8
    iget-object v2, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;->H0:Lcom/picsart/imagebrowser/navigation/a;

    if-eqz v2, :cond_9

    new-instance v4, Lmyobfuscated/WI/k;

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v3, "getValue(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v5, v6, v1}, Lmyobfuscated/WI/k;-><init>(JLjava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/picsart/imagebrowser/navigation/a;->a(Lmyobfuscated/GR/a;)V

    goto :goto_1

    :cond_9
    const/4 v12, 0x0

    :goto_2
    return-object v12

    :pswitch_7
    check-cast v12, Lcom/picsart/image/ImageItem;

    check-cast v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/xJ/c;

    const-string v3, "$this$load"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/image/ImageItem;->getUrl()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->k0:Ljava/lang/String;

    invoke-static {v3, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    return-object v15

    :pswitch_8
    check-cast v12, Landroid/os/Bundle;

    check-cast v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-nez v12, :cond_12

    sget-object v1, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->o0:Lmyobfuscated/j7/d;

    iget-object v1, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->e0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/ui/crossselling/b;

    iget-object v3, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->k0:Ljava/lang/String;

    if-nez v3, :cond_a

    move-object v3, v10

    :cond_a
    iget-object v8, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->j0:Ljava/lang/String;

    if-nez v8, :cond_b

    move-object v8, v10

    :cond_b
    iget-object v9, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->i0:Ljava/lang/String;

    if-nez v9, :cond_c

    move-object v9, v10

    :cond_c
    iget-object v11, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->h0:Lmyobfuscated/kC/a;

    if-eqz v11, :cond_e

    invoke-virtual {v11}, Lmyobfuscated/kC/a;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_d

    goto :goto_3

    :cond_d
    move-object v10, v11

    goto :goto_4

    :cond_e
    :goto_3
    iget-object v11, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->h0:Lmyobfuscated/kC/a;

    if-eqz v11, :cond_f

    iget-object v10, v11, Lmyobfuscated/kC/a;->h:Ljava/lang/String;

    :cond_f
    :goto_4
    iget-object v11, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->h0:Lmyobfuscated/kC/a;

    if-eqz v11, :cond_10

    iget-object v12, v11, Lmyobfuscated/kC/a;->d:Ljava/lang/String;

    goto :goto_5

    :cond_10
    const/4 v12, 0x0

    :goto_5
    iget-boolean v11, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->m0:Z

    if-eqz v11, :cond_11

    move-object v5, v6

    :cond_11
    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/editor/ui/crossselling/b;->c:Lmyobfuscated/LX/f;

    invoke-virtual {v1}, Lmyobfuscated/LX/f;->a()Lmyobfuscated/Zj/b;

    move-result-object v1

    new-instance v4, Lmyobfuscated/kC/d;

    invoke-direct {v4, v3, v8, v9}, Lmyobfuscated/kC/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v10, v12, v5}, Lmyobfuscated/Zj/b;->C(Lmyobfuscated/kC/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v2, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->h0:Lmyobfuscated/kC/a;

    if-nez v1, :cond_13

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->P1()V

    goto/16 :goto_7

    :cond_13
    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/lC/b;->e:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    sget-object v4, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v4}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v4

    new-instance v5, Lmyobfuscated/kC/g;

    invoke-direct {v5, v4, v14}, Lmyobfuscated/kC/g;-><init>(FZ)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3, v13}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v16, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v4, v1, Lmyobfuscated/kC/a;->m:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/kC/a;->j:Ljava/lang/String;

    iget-object v6, v1, Lmyobfuscated/kC/a;->l:Ljava/lang/String;

    iget v8, v1, Lmyobfuscated/kC/a;->n:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    const/16 v22, 0x10

    const/16 v23, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-object/from16 v19, v6

    invoke-direct/range {v16 .. v23}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v4, v16

    invoke-virtual {v4, v13}, Lcom/picsart/studio/apiv3/model/MediaViewData;->setLoop(Z)V

    invoke-virtual {v3, v4}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v3}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/lC/b;->g:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v4, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v4, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v3, v13}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v4, v1, Lmyobfuscated/kC/a;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/lC/b;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v13}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v5, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v4}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v4

    invoke-virtual {v3, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v4, v1, Lmyobfuscated/kC/a;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/lC/b;->d:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v13}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v4, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v4}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v4, v1, Lmyobfuscated/kC/a;->e:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, Lmyobfuscated/kC/a;->f:Ljava/lang/String;

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto :goto_6

    :cond_14
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v8, "drawable"

    invoke-virtual {v5, v4, v8, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_15

    invoke-virtual {v3, v4, v14}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    :cond_15
    :goto_6
    new-instance v4, Lmyobfuscated/i80/a;

    invoke-direct {v4, v7, v2, v1}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/LoadingAdsCrossSellingFragment;->O1()Lmyobfuscated/lC/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/b;->b:Lcom/ds/picsart/view/button/PicsartInlineButton;

    new-instance v3, Lmyobfuscated/ic/b;

    const/16 v4, 0xd

    invoke-direct {v3, v2, v4}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_7
    return-object v15

    :pswitch_9
    check-cast v12, Landroid/os/Bundle;

    check-cast v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v1, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->F0:Lmyobfuscated/j7/d;

    if-nez v12, :cond_1e

    iget-object v1, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->u0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/ui/crossselling/b;

    iget-object v3, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->B0:Ljava/lang/String;

    if-nez v3, :cond_16

    move-object v3, v10

    :cond_16
    iget-object v8, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->A0:Ljava/lang/String;

    if-nez v8, :cond_17

    move-object v8, v10

    :cond_17
    iget-object v9, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->z0:Ljava/lang/String;

    if-nez v9, :cond_18

    move-object v9, v10

    :cond_18
    iget-object v11, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v11, :cond_19

    invoke-virtual {v11}, Lmyobfuscated/kC/a;->a()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1b

    :cond_19
    iget-object v11, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v11, :cond_1a

    iget-object v11, v11, Lmyobfuscated/kC/a;->h:Ljava/lang/String;

    goto :goto_8

    :cond_1a
    move-object v11, v10

    :cond_1b
    :goto_8
    iget-object v12, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v12, :cond_1c

    iget-object v12, v12, Lmyobfuscated/kC/a;->d:Ljava/lang/String;

    goto :goto_9

    :cond_1c
    const/4 v12, 0x0

    :goto_9
    iget-boolean v7, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->D0:Z

    if-eqz v7, :cond_1d

    move-object v5, v6

    :cond_1d
    invoke-static {v11, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/editor/ui/crossselling/b;->c:Lmyobfuscated/LX/f;

    invoke-virtual {v1}, Lmyobfuscated/LX/f;->a()Lmyobfuscated/Zj/b;

    move-result-object v1

    new-instance v4, Lmyobfuscated/kC/d;

    invoke-direct {v4, v3, v8, v9}, Lmyobfuscated/kC/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4, v11, v12, v5}, Lmyobfuscated/Zj/b;->C(Lmyobfuscated/kC/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/a;->e:Landroid/view/View;

    sget-object v3, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-static {v3}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v3}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v3

    new-instance v4, Lmyobfuscated/kC/g;

    invoke-direct {v4, v3, v14}, Lmyobfuscated/kC/g;-><init>(FZ)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1f

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_1f
    const/4 v3, 0x0

    :goto_a
    if-nez v3, :cond_20

    goto/16 :goto_1b

    :cond_20
    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/a;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_21

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_21
    const/4 v3, 0x0

    :goto_b
    if-nez v3, :cond_22

    goto/16 :goto_1b

    :cond_22
    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    iput v5, v3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v5, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v5, :cond_23

    iget-object v5, v5, Lmyobfuscated/kC/a;->b:Ljava/lang/String;

    goto :goto_c

    :cond_23
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_24

    move-object v5, v10

    :cond_24
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/a;->g:Landroid/widget/FrameLayout;

    const/high16 v5, 0x41800000    # 16.0f

    invoke-static {v5}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v5

    int-to-float v5, v5

    new-instance v6, Lmyobfuscated/kC/g;

    invoke-direct {v6, v5, v13}, Lmyobfuscated/kC/g;-><init>(FZ)V

    invoke-virtual {v1, v6}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v13}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v1}, Landroid/view/View;->isLaidOut()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v5

    if-nez v5, :cond_28

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_25

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_25
    const/4 v5, 0x0

    :goto_d
    if-nez v5, :cond_26

    goto :goto_f

    :cond_26
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v6

    int-to-float v6, v6

    iget-object v7, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v7, :cond_27

    iget v7, v7, Lmyobfuscated/kC/a;->n:F

    goto :goto_e

    :cond_27
    const/high16 v7, 0x3f800000    # 1.0f

    :goto_e
    div-float/2addr v6, v7

    float-to-int v6, v6

    iput v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_f

    :cond_28
    new-instance v5, Lmyobfuscated/Ab/a;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v1, v2}, Lmyobfuscated/Ab/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_f
    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/lC/a;->f:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    new-instance v18, Lcom/picsart/studio/apiv3/model/MediaViewData;

    iget-object v6, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v6, :cond_29

    iget-object v7, v6, Lmyobfuscated/kC/a;->m:Ljava/lang/String;

    move-object/from16 v19, v7

    goto :goto_10

    :cond_29
    const/16 v19, 0x0

    :goto_10
    if-eqz v6, :cond_2a

    iget-object v7, v6, Lmyobfuscated/kC/a;->j:Ljava/lang/String;

    move-object/from16 v20, v7

    goto :goto_11

    :cond_2a
    const/16 v20, 0x0

    :goto_11
    if-eqz v6, :cond_2b

    iget-object v7, v6, Lmyobfuscated/kC/a;->l:Ljava/lang/String;

    move-object/from16 v21, v7

    goto :goto_12

    :cond_2b
    const/16 v21, 0x0

    :goto_12
    if-eqz v6, :cond_2c

    iget v6, v6, Lmyobfuscated/kC/a;->n:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    move-object/from16 v22, v6

    goto :goto_13

    :cond_2c
    const/16 v22, 0x0

    :goto_13
    const/16 v24, 0x10

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v6, v18

    invoke-virtual {v6, v13}, Lcom/picsart/studio/apiv3/model/MediaViewData;->setLoop(Z)V

    invoke-virtual {v5, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_2d

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_14

    :cond_2d
    const/4 v5, 0x0

    :goto_14
    if-nez v5, :cond_2e

    goto/16 :goto_1b

    :cond_2e
    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    invoke-virtual {v5, v6, v6, v6, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v5}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v5

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v5, Lmyobfuscated/Ui0/c;

    sget-object v6, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v7, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v5, v6, v7}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    iget-object v5, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v5, :cond_2f

    iget-object v5, v5, Lmyobfuscated/kC/a;->c:Ljava/lang/String;

    goto :goto_15

    :cond_2f
    const/4 v5, 0x0

    :goto_15
    if-nez v5, :cond_30

    move-object v5, v10

    :cond_30
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/a;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_31

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_16

    :cond_31
    const/4 v5, 0x0

    :goto_16
    if-nez v5, :cond_32

    goto/16 :goto_1b

    :cond_32
    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v7

    iput v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v5, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v5, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v1, v13}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v5, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v5, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v5, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/b;->setGravity(I)V

    iget-object v7, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v7, :cond_33

    iget-object v7, v7, Lmyobfuscated/kC/a;->g:Ljava/lang/String;

    goto :goto_17

    :cond_33
    const/4 v7, 0x0

    :goto_17
    if-nez v7, :cond_34

    move-object v7, v10

    :cond_34
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v7, Lmyobfuscated/kC/f;

    invoke-direct {v7, v2, v14}, Lmyobfuscated/kC/f;-><init>(Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;I)V

    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->Z1()Lmyobfuscated/lC/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/lC/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_35

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_18

    :cond_35
    const/4 v7, 0x0

    :goto_18
    if-nez v7, :cond_36

    goto :goto_1b

    :cond_36
    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v6

    iput v6, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    iput v4, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v1, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v4, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v1, v4}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v1, v5}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/b;->setGravity(I)V

    iget-object v3, v2, Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;->x0:Lmyobfuscated/kC/a;

    if-eqz v3, :cond_37

    iget-object v12, v3, Lmyobfuscated/kC/a;->e:Ljava/lang/String;

    goto :goto_19

    :cond_37
    const/4 v12, 0x0

    :goto_19
    if-nez v12, :cond_38

    goto :goto_1a

    :cond_38
    move-object v10, v12

    :goto_1a
    invoke-virtual {v1, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/kC/f;

    invoke-direct {v3, v2, v13}, Lmyobfuscated/kC/f;-><init>(Lcom/picsart/editor/ui/crossselling/CrossSellingFragment;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_1b
    return-object v15

    :pswitch_a
    check-cast v12, Lmyobfuscated/k80/a;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lmyobfuscated/k80/a;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/gson/Gson;

    const-class v3, Lmyobfuscated/l80/a;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l80/a;

    invoke-virtual {v1}, Lmyobfuscated/l80/a;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "OpenInterstitialAd"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_b
    check-cast v12, Landroid/graphics/Bitmap;

    check-cast v2, Lmyobfuscated/g8/n;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/picore/x/RXSession;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;

    invoke-direct {v1, v12}, Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v3, 0xe

    const/4 v4, 0x0

    invoke-static {v1, v4, v4, v3}, Lmyobfuscated/fD/d;->q(Lcom/picsart/picore/jninative/imageing/image/ImageBufferARGB8888;Ljava/lang/String;Lcom/picsart/picore/runtime/Device;I)Lmyobfuscated/BQ/h;

    move-result-object v1

    iget-object v3, v2, Lmyobfuscated/g8/n;->d:Ljava/lang/Integer;

    if-eqz v3, :cond_39

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_1c

    :cond_39
    const/16 v3, 0x64

    :goto_1c
    const/4 v5, 0x6

    invoke-static {v3, v5, v4}, Lmyobfuscated/fD/d;->v(IILjava/lang/String;)Lmyobfuscated/BQ/i;

    move-result-object v3

    iget-object v2, v2, Lmyobfuscated/g8/n;->b:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    const/16 v4, 0x18

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/fD/d;->j(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lmyobfuscated/CQ/g;I)Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    move-result-object v1

    new-instance v2, Lmyobfuscated/g8/b;

    invoke-direct {v2, v1}, Lmyobfuscated/g8/b;-><init>(Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    return-object v2

    :pswitch_c
    check-cast v12, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;

    move-object v5, v2

    check-cast v5, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    sget-object v2, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->CREATOR:Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool$CREATOR;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v2, v12, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->g:Landroid/graphics/Rect;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3b

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->f:Landroid/graphics/Canvas;

    if-eqz v3, :cond_3a

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual {v3, v1, v4, v4, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    goto :goto_1d

    :cond_3a
    const/4 v6, 0x0

    const-string v1, "objectRemovalMaskCanvas"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_3b
    :goto_1d
    iget-object v1, v12, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->S:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_3c

    const/16 v3, -0xa

    invoke-static {v1, v2, v3, v14}, Lmyobfuscated/Cl/b;->q0(Landroid/graphics/Bitmap;Landroid/graphics/Rect;II)V

    :cond_3c
    iget-object v1, v12, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    invoke-virtual {v1, v2}, Lcom/picsart/masker/MaskEditor;->i(Landroid/graphics/Rect;)V

    iget-boolean v1, v12, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->x:Z

    if-nez v1, :cond_3d

    iget-object v1, v12, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i:Lcom/picsart/masker/MaskEditor;

    iget-object v1, v1, Lcom/picsart/masker/MaskEditor;->R:Lcom/picsart/masker/history/History;

    if-eqz v1, :cond_3d

    invoke-virtual {v1}, Lcom/picsart/masker/history/History;->j0()V

    :cond_3d
    iput-boolean v14, v12, Lcom/picsart/studio/editor/tool/remove/tools/OnlineObjectRemovalTool;->v:Z

    new-instance v4, Lmyobfuscated/kZ/k;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/remove/tools/ObjectRemovalTool;->i()Landroid/graphics/Bitmap;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/kZ/k;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;ZLjava/lang/String;Z)V

    return-object v4

    :pswitch_d
    check-cast v12, Lmyobfuscated/kM/d;

    check-cast v2, Lcom/picsart/masker/tools/OutlineLassoTool;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    instance-of v1, v12, Lmyobfuscated/kM/c;

    if-eqz v1, :cond_40

    check-cast v12, Lmyobfuscated/kM/c;

    iget-object v1, v12, Lmyobfuscated/kM/c;->a:Landroid/graphics/Bitmap;

    iget-object v3, v2, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    iput v14, v3, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    iget-object v4, v3, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    iget-object v4, v3, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v14, v4, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v4, v3, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v14, v4, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v3, v3, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v3, v2, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-nez v3, :cond_3e

    goto :goto_1e

    :cond_3e
    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->f1()Landroid/graphics/Canvas;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Landroid/graphics/Canvas;->getClipBounds()Landroid/graphics/Rect;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6, v5, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v3, v14}, Lcom/picsart/masker/MaskEditor;->t0(Z)V

    new-instance v1, Landroid/graphics/Rect;

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/Size;->getWidth()I

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->E()Landroid/util/Size;

    move-result-object v5

    invoke-virtual {v5}, Landroid/util/Size;->getHeight()I

    move-result v5

    invoke-direct {v1, v14, v14, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const-string v4, "outline"

    invoke-virtual {v3, v1, v4}, Lcom/picsart/masker/MaskEditor;->b(Landroid/graphics/Rect;Ljava/lang/String;)V

    :cond_3f
    :goto_1e
    iget-object v1, v2, Lcom/picsart/masker/tools/OutlineLassoTool;->q:Lmyobfuscated/jM/e;

    if-eqz v1, :cond_44

    invoke-interface {v1, v13}, Lmyobfuscated/jM/e;->s(Z)V

    goto :goto_1f

    :cond_40
    instance-of v1, v12, Lmyobfuscated/kM/b;

    if-eqz v1, :cond_44

    check-cast v12, Lmyobfuscated/kM/b;

    iget-object v1, v12, Lmyobfuscated/kM/b;->a:Lcom/picsart/detection/exception/DetectionFailedException;

    invoke-virtual {v1}, Lcom/picsart/detection/exception/DetectionFailedException;->getExceptionType()Lcom/picsart/detection/exception/DetectionExceptionType;

    move-result-object v3

    sget-object v4, Lcom/picsart/detection/exception/DetectionExceptionType;->NETWORK_ERROR:Lcom/picsart/detection/exception/DetectionExceptionType;

    if-eq v3, v4, :cond_41

    iget-object v3, v2, Lcom/picsart/masker/tools/AbstractLassoTool;->c:Lcom/picsart/editor/ui/LassoDrawer;

    iput v14, v3, Lcom/picsart/editor/ui/LassoDrawer;->d:I

    iget-object v4, v3, Lcom/picsart/editor/ui/LassoDrawer;->n:Lcom/picsart/studio/editor/core/ParcelablePath;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/core/ParcelablePath;->reset()V

    iget-object v4, v3, Lcom/picsart/editor/ui/LassoDrawer;->a:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v14, v4, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v4, v3, Lcom/picsart/editor/ui/LassoDrawer;->b:Lcom/picsart/editor/ui/HandleDrawable;

    iput-boolean v14, v4, Lcom/picsart/editor/ui/HandleDrawable;->h:Z

    iget-object v3, v3, Lcom/picsart/editor/ui/LassoDrawer;->f:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_41
    iget-object v3, v2, Lcom/picsart/masker/tools/MaskTool;->b:Lcom/picsart/masker/MaskEditor;

    if-eqz v3, :cond_42

    invoke-virtual {v3}, Lcom/picsart/masker/MaskEditor;->f0()V

    :cond_42
    iget-object v3, v2, Lcom/picsart/masker/tools/OutlineLassoTool;->q:Lmyobfuscated/jM/e;

    if-eqz v3, :cond_43

    invoke-interface {v3, v1}, Lmyobfuscated/jM/e;->l(Lcom/picsart/detection/exception/DetectionFailedException;)V

    :cond_43
    iget-object v1, v2, Lcom/picsart/masker/tools/OutlineLassoTool;->q:Lmyobfuscated/jM/e;

    if-eqz v1, :cond_44

    invoke-interface {v1, v14}, Lmyobfuscated/jM/e;->s(Z)V

    :cond_44
    :goto_1f
    return-object v15

    :pswitch_e
    check-cast v12, Lcom/picsart/masker/tools/EverythingDetectionTool;

    check-cast v2, Lmyobfuscated/MM/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    check-cast v2, Lmyobfuscated/MM/b;

    iget-object v1, v2, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    sget-object v2, Lcom/picsart/masker/tools/EverythingDetectionTool;->CREATOR:Lcom/picsart/masker/tools/EverythingDetectionTool$CREATOR;

    const/4 v6, 0x0

    invoke-virtual {v12, v1, v6}, Lcom/picsart/masker/tools/EverythingDetectionTool;->E(Landroid/graphics/Bitmap;Lmyobfuscated/Jw/D;)V

    return-object v15

    :pswitch_f
    check-cast v12, Lcom/picsart/editor/ui/Magnifier;

    check-cast v2, Lcom/picsart/masker/tools/AbstractLassoTool;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Canvas;

    sget-object v3, Lcom/picsart/masker/tools/AbstractLassoTool;->CREATOR:Lcom/picsart/masker/tools/AbstractLassoTool$CREATOR;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v1}, Lcom/picsart/editor/ui/Magnifier;->a(Landroid/graphics/Canvas;)V

    invoke-virtual {v2, v1}, Lcom/picsart/masker/tools/AbstractLassoTool;->h(Landroid/graphics/Canvas;)V

    return-object v15

    :pswitch_10
    check-cast v12, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    check-cast v2, Lcom/picsart/editor/addobjects/core/items/Item;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v3, v12, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v3, :cond_46

    if-eqz v1, :cond_45

    instance-of v1, v2, Lcom/picsart/editor/addobjects/core/items/text/TextItem;

    if-eqz v1, :cond_45

    goto :goto_20

    :cond_45
    move v13, v14

    :goto_20
    iput-boolean v13, v12, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->Q1:Z

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->k3()V

    :cond_46
    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->x4()V

    return-object v15

    :pswitch_11
    check-cast v12, Lcom/socialin/android/photo/effectsnew/onboarding/a;

    check-cast v2, Lmyobfuscated/fi0/c;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    iput-object v2, v12, Lcom/socialin/android/photo/effectsnew/onboarding/a;->j:Lmyobfuscated/fi0/c;

    if-eqz v2, :cond_47

    invoke-virtual {v2}, Lmyobfuscated/fi0/c;->b()Lmyobfuscated/fi0/d;

    move-result-object v1

    goto :goto_21

    :cond_47
    const/4 v1, 0x0

    :goto_21
    invoke-virtual {v12, v1}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->s(Lmyobfuscated/fi0/d;)V

    return-object v15

    :pswitch_12
    check-cast v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;

    check-cast v2, Lmyobfuscated/SM/j;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/e1;

    sget v3, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->B0:I

    iget-object v2, v2, Lmyobfuscated/SM/j;->b:Lcom/picsart/subscription/gold/ParagraphView;

    const-string v3, "transformableScreen"

    if-nez v1, :cond_49

    iget-object v1, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v1, :cond_48

    iget-object v1, v1, Lmyobfuscated/l60/Q4;->l:Lmyobfuscated/l60/g1;

    if-eqz v1, :cond_55

    iget-object v1, v1, Lmyobfuscated/l60/g1;->b:Lcom/picsart/subscription/ContinueButton;

    if-eqz v1, :cond_55

    iget-object v2, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lmyobfuscated/SM/j;->b:Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v1}, Lcom/picsart/subscription/ContinueButton;->getDisabledBgColor()Ljava/lang/String;

    move-result-object v3

    const v4, -0x333334

    invoke-static {v4, v3}, Lmyobfuscated/b6/k;->c0(ILjava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v2, v14}, Landroid/view/View;->setEnabled(Z)V

    new-instance v18, Lcom/picsart/subscription/Paragraph;

    invoke-virtual {v1}, Lcom/picsart/subscription/ContinueButton;->getDisabledBtn()Lcom/picsart/subscription/TextConfig;

    move-result-object v19

    invoke-static {v10}, Lmyobfuscated/l60/X3;->b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v20

    sget-object v21, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v24, 0x18

    const/16 v25, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-direct/range {v18 .. v25}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v1, v18

    const/4 v6, 0x0

    invoke-virtual {v2, v1, v6}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewGravityCenter(Z)V

    goto/16 :goto_28

    :cond_48
    const/4 v6, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_49
    iget-object v4, v1, Lmyobfuscated/l60/e1;->h:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/l60/e1;->d:Lmyobfuscated/l60/i4;

    if-eqz v5, :cond_4a

    iget-object v5, v5, Lmyobfuscated/l60/i4;->a:Ljava/lang/String;

    goto :goto_22

    :cond_4a
    const/4 v5, 0x0

    :goto_22
    invoke-static {v5}, Lmyobfuscated/l60/X3;->b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v20

    iget-object v5, v1, Lmyobfuscated/l60/e1;->e:Lmyobfuscated/l60/i4;

    if-eqz v5, :cond_4b

    iget-object v5, v5, Lmyobfuscated/l60/i4;->a:Ljava/lang/String;

    goto :goto_23

    :cond_4b
    const/4 v5, 0x0

    :goto_23
    invoke-static {v5}, Lmyobfuscated/l60/X3;->b(Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v21

    new-instance v19, Lcom/picsart/subscription/Paragraph;

    sget-object v22, Lcom/picsart/subscription/ParagraphTextAlignment;->CENTER:Lcom/picsart/subscription/ParagraphTextAlignment;

    const/16 v25, 0x18

    const/16 v26, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v19 .. v26}, Lcom/picsart/subscription/Paragraph;-><init>(Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object/from16 v5, v19

    sget v6, Lcom/picsart/subscription/gold/ParagraphView;->w:I

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->f2()V

    invoke-virtual {v5}, Lcom/picsart/subscription/Paragraph;->getSubtitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v5

    invoke-virtual {v2, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewGravityCenter(Z)V

    invoke-virtual {v2, v13}, Landroid/view/View;->setEnabled(Z)V

    iget-object v5, v1, Lmyobfuscated/l60/e1;->m:Lmyobfuscated/l60/i4;

    if-eqz v5, :cond_4d

    iget-object v5, v5, Lmyobfuscated/l60/i4;->a:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4d

    iget-object v6, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v6, :cond_4c

    iget-object v6, v6, Lmyobfuscated/SM/j;->p:Landroidx/core/widget/NestedScrollView;

    sget v7, Lmyobfuscated/ia0/d0;->e:I

    const/16 v8, 0x22

    invoke-static {v8}, Lmyobfuscated/b6/s;->t(I)I

    move-result v8

    add-int/2addr v8, v7

    invoke-virtual {v6, v14, v14, v14, v8}, Landroid/view/View;->setPadding(IIII)V

    :cond_4c
    iget-object v6, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v6, :cond_4d

    iget-object v6, v6, Lmyobfuscated/SM/j;->q:Landroid/widget/TextView;

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4d
    iget-object v5, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    const/16 v6, 0x20

    if-eqz v5, :cond_51

    iget-object v5, v5, Lmyobfuscated/SM/j;->m:Landroid/widget/TextView;

    if-eqz v4, :cond_50

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->p0:Ljava/lang/Integer;

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4e
    invoke-virtual {v5}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const-string v5, "getBackground(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v5, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v5, v5, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v7

    iget v7, v7, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v7, v7, 0x30

    if-ne v7, v6, :cond_4f

    move v7, v13

    goto :goto_24

    :cond_4f
    move v7, v14

    :goto_24
    invoke-virtual {v5, v7}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    sget v7, Lmyobfuscated/Q90/b;->a:I

    instance-of v7, v4, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v7, :cond_51

    check-cast v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    goto :goto_25

    :cond_50
    const/16 v4, 0x8

    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_51
    :goto_25
    iget-object v4, v1, Lmyobfuscated/l60/e1;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v4, v1, Lmyobfuscated/l60/e1;->r:Ljava/lang/String;

    iput-object v4, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->A0:Ljava/lang/String;

    new-instance v4, Lmyobfuscated/ia0/d;

    invoke-direct {v4, v1, v12, v2}, Lmyobfuscated/ia0/d;-><init>(Lmyobfuscated/l60/e1;Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;Lcom/picsart/subscription/gold/ParagraphView;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v4, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->t0:Lmyobfuscated/l60/Q4;

    if-eqz v4, :cond_56

    iget-object v3, v4, Lmyobfuscated/l60/Q4;->l:Lmyobfuscated/l60/g1;

    if-eqz v3, :cond_54

    iget-object v3, v3, Lmyobfuscated/l60/g1;->b:Lcom/picsart/subscription/ContinueButton;

    if-eqz v3, :cond_54

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v5

    iget v5, v5, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v5, v5, 0x30

    if-ne v5, v6, :cond_52

    goto :goto_26

    :cond_52
    move v13, v14

    :goto_26
    invoke-virtual {v4, v13}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v4

    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v3

    sget-object v5, Lcom/picsart/subscription/ButtonStyle;->STROKE:Lcom/picsart/subscription/ButtonStyle;

    if-ne v3, v5, :cond_53

    goto :goto_27

    :cond_53
    move v14, v4

    :goto_27
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    invoke-virtual {v3, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    sget v5, Lmyobfuscated/ia0/P;->a:F

    invoke-virtual {v3, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget v5, Lmyobfuscated/ia0/P;->c:I

    invoke-virtual {v3, v5, v4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_54
    iget-object v1, v1, Lmyobfuscated/l60/e1;->k:Lmyobfuscated/l60/P4;

    if-eqz v1, :cond_55

    iget-object v2, v12, Lcom/picsart/subscription/transformable/TransformableOfferScreenFragment;->q0:Lmyobfuscated/SM/j;

    if-eqz v2, :cond_55

    iget-object v2, v2, Lmyobfuscated/SM/j;->e:Lcom/picsart/subscription/gold/ParagraphView;

    const/4 v6, 0x0

    invoke-virtual {v12, v1, v2, v6}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->Q1(Lmyobfuscated/l60/P4;Lcom/picsart/subscription/gold/ParagraphView;Ljava/lang/Boolean;)V

    :cond_55
    :goto_28
    return-object v15

    :cond_56
    const/4 v6, 0x0

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :pswitch_13
    const/4 v6, 0x0

    check-cast v12, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    check-cast v2, Lcom/picsart/subscription/RadioButton;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/Map;

    iget-object v3, v12, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v3, :cond_57

    iget-object v4, v3, Lmyobfuscated/SM/q;->g:Landroid/widget/LinearLayout;

    goto :goto_29

    :cond_57
    move-object v4, v6

    :goto_29
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    goto :goto_2a

    :cond_58
    move v5, v14

    :goto_2a
    if-eqz v3, :cond_59

    if-eqz v4, :cond_59

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v7

    if-nez v7, :cond_59

    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_59

    sub-int/2addr v5, v13

    :goto_2b
    const/4 v3, -0x1

    if-ge v3, v5, :cond_59

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    add-int/lit8 v5, v5, -0x1

    goto :goto_2b

    :cond_59
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v12, v1, v2}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->Q1(Ljava/util/Map;Lcom/picsart/subscription/RadioButton;)V

    iget-object v1, v12, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->z0:Lmyobfuscated/SM/q;

    if-eqz v1, :cond_5a

    iget-object v4, v1, Lmyobfuscated/SM/q;->b:Lcom/picsart/subscription/gold/ParagraphView;

    goto :goto_2c

    :cond_5a
    move-object v4, v6

    :goto_2c
    iget-object v1, v12, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_5b

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabledColor()Ljava/lang/String;

    move-result-object v1

    goto :goto_2d

    :cond_5b
    move-object v1, v6

    :goto_2d
    if-nez v1, :cond_5c

    goto :goto_2e

    :cond_5c
    move-object v10, v1

    :goto_2e
    iget-object v1, v12, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->m0:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getEnabled()Z

    move-result v1

    if-ne v1, v13, :cond_5f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_5f

    if-eqz v4, :cond_5f

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v10, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v10, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    invoke-virtual {v2}, Lmyobfuscated/Ei0/g;->c()I

    move-result v2

    iget-object v3, v12, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->u0:Lcom/picsart/subscription/ContinueButton;

    if-eqz v3, :cond_5d

    invoke-virtual {v3}, Lcom/picsart/subscription/ContinueButton;->getStyle()Lcom/picsart/subscription/ButtonStyle;

    move-result-object v12

    goto :goto_2f

    :cond_5d
    move-object v12, v6

    :goto_2f
    sget-object v3, Lcom/picsart/subscription/ButtonStyle;->STROKE:Lcom/picsart/subscription/ButtonStyle;

    if-ne v12, v3, :cond_5e

    goto :goto_30

    :cond_5e
    move v13, v14

    :goto_30
    invoke-static {v1, v2, v13}, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->S1(IIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_5f
    return-object v15

    :pswitch_14
    check-cast v12, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;

    check-cast v2, Lmyobfuscated/l60/p3;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    sget-object v3, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->z0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    iget v3, v12, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->v0:I

    int-to-float v3, v3

    cmpg-float v1, v1, v3

    if-gez v1, :cond_60

    iget v1, v12, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->u0:I

    int-to-float v1, v1

    iget-object v2, v2, Lmyobfuscated/l60/p3;->f:Ljava/lang/String;

    invoke-virtual {v12, v1, v2, v13}, Lcom/picsart/subscription/transformable/SubscriptionOfferHalfScreenFragment;->k2(FLjava/lang/String;Z)V

    :cond_60
    return-object v15

    :pswitch_15
    check-cast v12, Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;

    check-cast v2, Landroid/widget/FrameLayout;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_61

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_61

    new-instance v4, Lmyobfuscated/Q9/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    new-instance v5, Lmyobfuscated/ia0/C;

    invoke-direct {v5, v12, v9}, Lmyobfuscated/ia0/C;-><init>(Lcom/picsart/subscription/transformable/SubscriptionGrapesDialogFragment;I)V

    invoke-direct {v4, v3, v1, v2, v5}, Lmyobfuscated/Q9/d;-><init>(Landroid/content/Context;Ljava/util/List;Landroid/view/ViewGroup;Lmyobfuscated/Qk0/c;)V

    :cond_61
    return-object v15

    :pswitch_16
    check-cast v12, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    check-cast v2, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    sget v3, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->o0:I

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-virtual {v12, v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setEnabled(Z)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/picsart/subscription/viewcomponent/SubscriptionToggleView;->setToggleChecked(Z)V

    return-object v15

    :pswitch_17
    check-cast v12, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;

    check-cast v2, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-boolean v3, v12, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->n0:Z

    if-nez v3, :cond_63

    iget-boolean v3, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v3, :cond_62

    goto :goto_31

    :cond_62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v12}, Lcom/picsart/subscription/transformable/SubscriptionButtonBaseFragment;->V1()Lcom/picsart/subscription/viewmodel/e;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/subscription/viewmodel/e;->h:Lmyobfuscated/e2/M;

    invoke-virtual {v2, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    goto :goto_32

    :cond_63
    :goto_31
    iput-boolean v14, v2, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :cond_64
    :goto_32
    return-object v15

    :pswitch_18
    check-cast v12, Ljava/util/List;

    check-cast v2, Lcom/picsart/editor/tools/ui/crop/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-static {v1, v12}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/editor/tools/ui/crop/CropTab;

    if-eqz v1, :cond_65

    invoke-virtual {v2}, Lcom/picsart/editor/tools/ui/crop/e;->y4()Lmyobfuscated/e2/M;

    move-result-object v3

    invoke-virtual {v3, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v3, v2, Lcom/picsart/editor/tools/ui/crop/e;->d:Lmyobfuscated/Jk/c;

    iget-object v4, v2, Lcom/picsart/editor/tools/ui/crop/e;->l:Ljava/lang/String;

    iget-object v2, v2, Lcom/picsart/editor/tools/ui/crop/e;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "toLowerCase(...)"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "editorSid"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "origin"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->TAB:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v8, [Lkotlin/Pair;

    aput-object v7, v1, v14

    aput-object v6, v1, v13

    aput-object v4, v1, v9

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "tab_click"

    invoke-direct {v5, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_65
    return-object v15

    :pswitch_19
    const/4 v6, 0x0

    check-cast v12, Lcom/picsart/imagebrowser/ui/component/b;

    iget-object v1, v12, Lcom/picsart/imagebrowser/ui/component/b;->a:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/bJ/h;

    const-string v4, "imageBrowserItemState"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v3}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_6a

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_66

    const-string v4, "intent.extra.IS_FROM_MY_PROFILE"

    invoke-virtual {v3, v4, v14}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_33

    :cond_66
    move-object v4, v6

    :goto_33
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_68

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v3, v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v3, :cond_67

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_34

    :cond_67
    move-object v1, v6

    :goto_34
    if-eqz v1, :cond_68

    iget-object v1, v1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    if-ne v1, v13, :cond_68

    goto :goto_35

    :cond_68
    move v13, v14

    :goto_35
    if-eqz v13, :cond_69

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->HIDE_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_36

    :cond_69
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->UNHIDE_IMAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    :goto_36
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, v12, Lcom/picsart/imagebrowser/ui/component/b;->j:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lmyobfuscated/bJ/L;

    invoke-direct {v2, v13}, Lmyobfuscated/bJ/L;-><init>(Z)V

    invoke-virtual {v1, v2}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_37

    :cond_6a
    move-object v12, v6

    :goto_37
    return-object v12

    :pswitch_1a
    check-cast v12, Lcom/picsart/home/HomeContentFragment;

    check-cast v2, Lmyobfuscated/cR/d;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/upload/model/AllItemsState;

    sget v3, Lcom/picsart/home/HomeContentFragment;->D1:I

    if-nez v1, :cond_6b

    const/4 v3, -0x1

    :goto_38
    const/4 v1, -0x1

    goto :goto_39

    :cond_6b
    sget-object v3, Lmyobfuscated/iI/d0;->b:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v3, v3, v1

    goto :goto_38

    :goto_39
    if-eq v3, v1, :cond_6f

    const-string v1, "getString(...)"

    if-eq v3, v13, :cond_6e

    if-eq v3, v9, :cond_6d

    if-ne v3, v8, :cond_6c

    goto :goto_3a

    :cond_6c
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6d
    iget-object v2, v2, Lmyobfuscated/cR/d;->i:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v3, Lcom/picsart/studio/reusableviews/alertview/AlertType;->UPLOAD:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v3, 0x7f140e8e

    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6e
    iget-object v2, v2, Lmyobfuscated/cR/d;->i:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    sget-object v3, Lcom/picsart/studio/reusableviews/alertview/AlertType;->ERROR:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    const v3, 0x7f140e60

    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    goto :goto_3b

    :cond_6f
    :goto_3a
    iget-object v1, v2, Lmyobfuscated/cR/d;->i:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :goto_3b
    return-object v15

    :pswitch_1b
    const/4 v6, 0x0

    check-cast v12, Lcom/picsart/home/FeedItemLongPressDialogFragment;

    check-cast v2, Lcom/picsart/home/multiaction/reaction/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/DI/b;

    invoke-static {v1, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, v1, Lmyobfuscated/DI/b;->b:Z

    if-nez v3, :cond_71

    iget-object v3, v12, Lcom/picsart/home/FeedItemLongPressDialogFragment;->u0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Jk/a;

    new-instance v4, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Z1()Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;->c:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Z1()Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;->d:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Z1()Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/home/FeedItemLongPressDialogFragment$Companion$Params;->e:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->RATING_VALUE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v7, v1, Lmyobfuscated/DI/b;->a:Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;

    invoke-virtual {v7}, Lcom/picsart/home/multiaction/reaction/ReactionsListAdapter$ReactionItem$Reaction;->getValue()Ljava/lang/String;

    move-result-object v7

    move/from16 v16, v8

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lcom/picsart/analytics/EventParams;->ITEM_ID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v5}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v12}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->Y1()Lmyobfuscated/CI/g;

    move-result-object v7

    iget-object v7, v7, Lmyobfuscated/CI/g;->b:Lmyobfuscated/CI/f;

    if-eqz v7, :cond_70

    iget-object v7, v7, Lmyobfuscated/CI/f;->a:Lmyobfuscated/iI/k;

    invoke-virtual {v7}, Lmyobfuscated/iI/k;->m()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v17, v7

    goto :goto_3c

    :cond_70
    const/16 v17, 0x0

    :goto_3c
    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move/from16 v17, v9

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v5, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x5

    new-array v5, v5, [Lkotlin/Pair;

    aput-object v10, v5, v14

    aput-object v11, v5, v13

    aput-object v6, v5, v17

    aput-object v8, v5, v16

    const/4 v6, 0x4

    aput-object v9, v5, v6

    invoke-static {v5}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    const-string v6, "content_rating"

    invoke-direct {v4, v6, v5}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v3, v4}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {v12, v6}, Lcom/picsart/home/FeedItemLongPressDialogFragment;->a2(Ljava/lang/String;)V

    :cond_71
    iget-object v2, v2, Lcom/picsart/home/multiaction/reaction/a;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    return-object v15

    :pswitch_1c
    check-cast v12, Lcom/beautify/studio/impl/facetransformation/presentation/b;

    check-cast v2, Lmyobfuscated/g7/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v1, v12, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    invoke-virtual {v1}, Lmyobfuscated/b6/w;->a()V

    iget-object v1, v12, Lcom/beautify/studio/impl/facetransformation/presentation/b;->q:Lmyobfuscated/u6/a;

    iget-object v1, v1, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/F6/b;->c(Lmyobfuscated/F6/a;)V

    return-object v15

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
