.class public final Lmyobfuscated/m10/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/uy/e;
.implements Lmyobfuscated/n20/b;
.implements Lmyobfuscated/p20/b;
.implements Lmyobfuscated/q3/y;
.implements Lmyobfuscated/u2/O;
.implements Lmyobfuscated/u2/P;
.implements Lmyobfuscated/u3/j;
.implements Lmyobfuscated/u3/k;


# static fields
.field public static e:Lmyobfuscated/m10/a;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 11

    iput p1, p0, Lmyobfuscated/m10/a;->a:I

    const/16 v0, 0x10

    const/16 v1, 0xe

    const/16 v2, 0xc

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x11

    new-array p1, p1, [Lcom/picsart/subscription/SubscriptionFullScreenName;

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->TRANSFORMABLE:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v4, p1, v3

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OTHER:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v5, 0x1

    aput-object v4, p1, v5

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_V4:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v6, 0x2

    aput-object v4, p1, v6

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_PERFECT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v7, 0x3

    aput-object v4, p1, v7

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_WINBACK_CANCELLATION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v8, 0x4

    aput-object v4, p1, v8

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_REMOVE_ADS_MAIN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v9, 0x5

    aput-object v4, p1, v9

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_BORED_ADS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v10, 0x6

    aput-object v4, p1, v10

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v10, 0x7

    aput-object v4, p1, v10

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_SWITCHER:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/16 v10, 0x8

    aput-object v4, p1, v10

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_UPSELL:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/16 v10, 0x9

    aput-object v4, p1, v10

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_MANAGE_SUBSCRIPTION:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/16 v10, 0xa

    aput-object v4, p1, v10

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_MANAGEMENT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/16 v10, 0xb

    aput-object v4, p1, v10

    sget-object v4, Lcom/picsart/subscription/SubscriptionFullScreenName;->CREDIT_MANAGEMENT:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v4, p1, v2

    sget-object v2, Lcom/picsart/subscription/SubscriptionFullScreenName;->TEASER_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/16 v4, 0xd

    aput-object v2, p1, v4

    sget-object v2, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_OPTIMUS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v2, p1, v1

    sget-object v1, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_OPTIMUS_MINI_APP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/16 v2, 0xf

    aput-object v1, p1, v2

    sget-object v1, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_GOLDIE:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v1, p1, v0

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    new-array p1, v9, [Lcom/picsart/subscription/SubscriptionFullScreenName;

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_GOLD_BENEFITS_HALF_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v0, p1, v3

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_OPTIMUS_HALF:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v0, p1, v5

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->ADDITIONAL_CREDITS_HALF:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v0, p1, v6

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_HALF_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v0, p1, v7

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OPT_IN_CREDITS_POPUP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v0, p1, v8

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    new-array p1, v6, [Lcom/picsart/subscription/SubscriptionFullScreenName;

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_MINI_APP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v0, p1, v3

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_TIERS_MINI_APP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    aput-object v0, p1, v5

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->k1([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_2
    new-instance p1, Lmyobfuscated/lz/e;

    invoke-direct {p1, v3, v2}, Lmyobfuscated/lz/e;-><init>(ZI)V

    new-instance v2, Lmyobfuscated/lz/e;

    invoke-direct {v2, v3, v0}, Lmyobfuscated/lz/e;-><init>(ZI)V

    new-instance v0, Lmyobfuscated/lz/e;

    invoke-direct {v0, v3, v1}, Lmyobfuscated/lz/e;-><init>(ZI)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object v2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 1

    iput p2, p0, Lmyobfuscated/m10/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x80

    invoke-virtual {p2, p1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    const-string p1, "5.8.0"

    iput-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    return-void

    :catch_0
    const/4 p1, 0x0

    throw p1

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/Il/e;

    invoke-direct {p1}, Lmyobfuscated/Il/e;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/location/LocationManager;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/MV/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/clevertap/android/sdk/CleverTapInstanceConfig;Lmyobfuscated/r9/c;)V
    .locals 1

    const/16 v0, 0xc

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    sget-object v0, Lmyobfuscated/mk/b;->a:Lmyobfuscated/A2/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    const-string p1, "com.linecorp.linesdk.accesstoken."

    invoke-static {p1, p2}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 2

    const/16 v0, 0xf

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    const/16 p3, 0xf

    invoke-direct {p0, p1, p3, p2, v1}, Lmyobfuscated/m10/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/picsart/createflow/dolphin3/holidaycalendar/HolidayGiftReceiveBottomSheet;Lmyobfuscated/K70/e;Lcom/picsart/createflow/dolphin3/holidaycalendar/b;)V
    .locals 1

    const/16 v0, 0x12

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    const-string v0, "viewModel"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/studio/editor/tool/drawing/EditorDrawFragment;Lcom/picsart/draw/DrawingStamp;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0

    const/16 p1, 0xd

    iput p1, p0, Lmyobfuscated/m10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m10/a;->a:I

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/m10/a;->a:I

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    iput p2, p0, Lmyobfuscated/m10/a;->a:I

    packed-switch p2, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/m10/a;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lmyobfuscated/m10/a;-><init>(I)V

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Lmyobfuscated/l2/n;

    invoke-direct {p2}, Lmyobfuscated/l2/n;-><init>()V

    const-string v0, "video/mp2t"

    invoke-static {v0}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Lmyobfuscated/l2/n;->l:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/l2/E;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p2, Lmyobfuscated/l2/n;->m:Ljava/lang/String;

    new-instance p1, Landroidx/media3/common/a;

    invoke-direct {p1, p2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/oE/j;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/rv/x;)V
    .locals 1

    const/16 v0, 0x14

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    const-string v0, "tabId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "createFlowSharedViewModel"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Cb0/c;Lmyobfuscated/Lc0/a;Lmyobfuscated/Fb0/b;Lmyobfuscated/cT/b;)V
    .locals 0

    const/16 p4, 0x19

    iput p4, p0, Lmyobfuscated/m10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/jm0/a;)V
    .locals 1

    const/16 v0, 0x17

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/l2/p;Lmyobfuscated/u2/Q;Lmyobfuscated/u2/Q;Lmyobfuscated/Nb/M;)V
    .locals 3

    const/16 v0, 0x1a

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eq p2, p3, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Creating a self loop in the chain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/o2/a;->e(ZLjava/lang/Object;)V

    iput-object p2, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/L50/c;

    invoke-direct {p2, p1, p3, p4}, Lmyobfuscated/L50/c;-><init>(Lmyobfuscated/l2/p;Lmyobfuscated/u2/Q;Lmyobfuscated/Nb/M;)V

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/t0/b;)V
    .locals 1

    const/16 v0, 0x18

    iput v0, p0, Lmyobfuscated/m10/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/pV/j;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    iput-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static E(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/Integer;
    .locals 3

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Av/b;

    iget-object v2, v2, Lmyobfuscated/Av/b;->c:Ljava/lang/String;

    invoke-static {v2, p0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    check-cast v0, Lmyobfuscated/Av/b;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p3}, Lmyobfuscated/Av/b;->n(Z)Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/kw/I;

    invoke-virtual {p2}, Lmyobfuscated/kw/I;->a()I

    move-result p2

    iget p3, v0, Lmyobfuscated/Av/b;->b:I

    if-ne p2, p3, :cond_4

    goto :goto_3

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_2

    :cond_5
    const/4 p1, -0x1

    :goto_3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    if-ltz p1, :cond_6

    return-object p0

    :cond_6
    :goto_4
    return-object v1
.end method

.method public static R(Landroid/content/Context;)Lmyobfuscated/m10/a;
    .locals 2

    sget-object v0, Lmyobfuscated/m10/a;->e:Lmyobfuscated/m10/a;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Lmyobfuscated/m10/a;

    const-string v1, "location"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/location/LocationManager;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/m10/a;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v0, Lmyobfuscated/m10/a;->e:Lmyobfuscated/m10/a;

    :cond_0
    sget-object p0, Lmyobfuscated/m10/a;->e:Lmyobfuscated/m10/a;

    return-object p0
.end method


# virtual methods
.method public A(Lcom/google/common/collect/ImmutableList;Lmyobfuscated/l2/q;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    iget-object v2, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Il/e;

    iget-object v3, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J0/J;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v3, Lmyobfuscated/J0/J;

    iget-object v4, v1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const-string v5, "shaders/vertex_shader_transformation_es2.glsl"

    const-string v6, "shaders/fragment_shader_alpha_scale_es2.glsl"

    invoke-direct {v3, v4, v5, v6}, Lmyobfuscated/J0/J;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->J()[F

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/J0/J;->i([F)V

    iget-object v3, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/J0/J;

    const-string v4, "uTexTransformationMatrix"

    invoke-static {}, Lmyobfuscated/o2/a;->q()[F

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget v3, v0, Lmyobfuscated/l2/q;->b:I

    iget v4, v0, Lmyobfuscated/l2/q;->d:I

    iget v0, v0, Lmyobfuscated/l2/q;->c:I

    invoke-static {v3, v0, v4}, Lmyobfuscated/o2/a;->D(III)V

    new-instance v3, Lmyobfuscated/o2/x;

    invoke-direct {v3, v0, v4}, Lmyobfuscated/o2/x;-><init>(II)V

    iput-object v3, v2, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/o2/a;->p()V

    iget-object v0, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J0/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, Lmyobfuscated/J0/J;->a:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    const/16 v0, 0xbe2

    invoke-static {v0}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v3, 0x302

    const/16 v4, 0x303

    const/4 v5, 0x1

    invoke-static {v3, v4, v5, v4}, Landroid/opengl/GLES20;->glBlendFuncSeparate(IIII)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    :goto_1
    if-ltz v3, :cond_1

    move-object/from16 v4, p1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/u2/r;

    iget-object v6, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/J0/J;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, Lmyobfuscated/u2/r;->b:Lmyobfuscated/u2/k0;

    iget-object v5, v5, Lmyobfuscated/u2/k0;->a:Lmyobfuscated/l2/q;

    iget v7, v5, Lmyobfuscated/l2/q;->a:I

    const/4 v8, 0x0

    const-string v9, "uTexSampler"

    invoke-virtual {v6, v7, v8, v9}, Lmyobfuscated/J0/J;->o(IILjava/lang/String;)V

    new-instance v7, Lmyobfuscated/o2/x;

    iget v9, v5, Lmyobfuscated/l2/q;->c:I

    iget v5, v5, Lmyobfuscated/l2/q;->d:I

    invoke-direct {v7, v9, v5}, Lmyobfuscated/o2/x;-><init>(II)V

    iget-object v5, v2, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    check-cast v5, [F

    invoke-static {v5, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v9, v2, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    check-cast v9, [F

    invoke-static {v9, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v10, v2, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    check-cast v10, [F

    invoke-static {v10, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v11, v2, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    check-cast v11, [F

    invoke-static {v11, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v12, v2, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    check-cast v12, [F

    invoke-static {v12, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v13, v2, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    check-cast v13, [F

    invoke-static {v13, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v13, v2, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    check-cast v13, [F

    invoke-static {v13, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v14, v2, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    check-cast v14, [F

    invoke-static {v14, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    iget-object v15, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    check-cast v15, [F

    invoke-static {v15, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    move/from16 p2, v0

    sget-object v0, Lmyobfuscated/l2/F;->a:Landroid/util/Pair;

    iget-object v8, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v8

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    const/4 v1, 0x0

    move/from16 v16, v3

    const/4 v3, 0x0

    invoke-static {v9, v3, v8, v0, v1}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/x;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    iget v0, v7, Lmyobfuscated/o2/x;->a:I

    int-to-float v0, v0

    iget-object v3, v2, Lmyobfuscated/Il/e;->j:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/o2/x;

    iget v8, v3, Lmyobfuscated/o2/x;->a:I

    int-to-float v8, v8

    div-float v8, v0, v8

    iget v7, v7, Lmyobfuscated/o2/x;->b:I

    int-to-float v7, v7

    iget v3, v3, Lmyobfuscated/o2/x;->b:I

    int-to-float v3, v3

    div-float v3, v7, v3

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-static {v5, v1, v8, v3, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    sget-object v3, Lmyobfuscated/l2/F;->c:Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v11, v1, v5, v3, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v12, v1, v11, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    sget-object v3, Lmyobfuscated/l2/F;->b:Landroid/util/Pair;

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v5

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v5, v8

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    mul-float/2addr v3, v8

    const/4 v8, 0x0

    invoke-static {v10, v1, v5, v3, v8}, Landroid/opengl/Matrix;->translateM([FIFFF)V

    iget-object v3, v2, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    move-object/from16 v17, v3

    check-cast v17, [F

    const/16 v21, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->rotateM([FIFFFF)V

    div-float/2addr v7, v0

    invoke-static {v13, v1, v7, v9, v9}, Landroid/opengl/Matrix;->scaleM([FIFFF)V

    invoke-static {v14, v1, v13, v1}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->b:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->c:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->f:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->e:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->h:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->g:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->i:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    iget-object v0, v2, Lmyobfuscated/Il/e;->a:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, [F

    iget-object v0, v2, Lmyobfuscated/Il/e;->d:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, [F

    move-object/from16 v19, v17

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    const-string v0, "uTransformationMatrix"

    invoke-virtual {v6, v0, v15}, Lmyobfuscated/J0/J;->k(Ljava/lang/String;[F)V

    const-string v0, "uAlphaScale"

    invoke-virtual {v6, v0, v9}, Lmyobfuscated/J0/J;->j(Ljava/lang/String;F)V

    invoke-virtual {v6}, Lmyobfuscated/J0/J;->d()V

    const/4 v0, 0x5

    const/4 v1, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v3, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    add-int/lit8 v3, v16, -0x1

    move-object/from16 v1, p0

    move/from16 v0, p2

    goto/16 :goto_1

    :cond_1
    move/from16 p2, v0

    invoke-static/range {p2 .. p2}, Landroid/opengl/GLES20;->glDisable(I)V

    invoke-static {}, Lmyobfuscated/o2/a;->g()V

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v1, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public B(Lorg/koin/core/scope/a;)V
    .locals 4

    const-string v0, "scope"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lorg/koin/core/instance/a;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/koin/core/instance/a;

    iget-object v1, v1, Lorg/koin/core/instance/a;->b:Ljava/util/HashMap;

    iget-object v2, p1, Lorg/koin/core/scope/a;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    return-void
.end method

.method public C(J)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/m;

    iget-object v1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/A2/m;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public D(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/m;

    iget-object v1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/A2/m;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public F(Lmyobfuscated/wM/o;)Lmyobfuscated/m20/D;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n20/b;

    const-string v1, "model"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/m20/D;

    invoke-direct {v1}, Lmyobfuscated/m20/D;-><init>()V

    iget-object v2, p1, Lmyobfuscated/wM/d;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/d;->b(Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/wM/j;->d()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    iget-object v5, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/n20/b;

    invoke-interface {v5, v4}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/m20/n;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/p;->d(Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/D;->o(Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/m20/r;

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v3

    invoke-virtual {v3}, Landroid/util/SizeF;->getWidth()F

    move-result v3

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->i()Landroid/util/SizeF;

    move-result-object v4

    invoke-virtual {v4}, Landroid/util/SizeF;->getHeight()F

    move-result v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/m20/r;-><init>(FF)V

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/D;->q(Lmyobfuscated/m20/r;)V

    iget v2, p1, Lmyobfuscated/wM/o;->e:F

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/D;->p(F)V

    iget-boolean v2, p1, Lmyobfuscated/wM/o;->f:Z

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/D;->l(Z)V

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->j()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m20/B;

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/D;->r(Lmyobfuscated/m20/B;)V

    invoke-virtual {p1}, Lmyobfuscated/wM/o;->f()Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/m20/B;

    invoke-virtual {v1, v2}, Lmyobfuscated/m20/D;->m(Lmyobfuscated/m20/B;)V

    iget-object p1, p1, Lmyobfuscated/wM/o;->j:Lmyobfuscated/wM/m;

    invoke-interface {v0, p1}, Lmyobfuscated/n20/b;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/m20/B;

    invoke-virtual {v1, p1}, Lmyobfuscated/m20/D;->n(Lmyobfuscated/m20/B;)V

    return-object v1
.end method

.method public G()Lmyobfuscated/mk/c;
    .locals 14

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/A2/m;

    iget-object v1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v4

    :try_start_0
    const-string v5, "accessToken"

    const/4 v6, 0x0

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    move-object v8, v6

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v5}, Lmyobfuscated/A2/m;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    :goto_0
    const-string v5, "expiresIn"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-wide/16 v9, -0x1

    if-nez v5, :cond_1

    :catch_0
    move-wide v11, v9

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v1, v5}, Lmyobfuscated/A2/m;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Lcom/linecorp/android/security/encryption/EncryptionException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/linecorp/android/security/encryption/EncryptionException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_1
    :try_start_2
    const-string v5, "issuedClientTime"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    :catch_1
    move-wide v2, v9

    goto :goto_2

    :cond_2
    invoke-virtual {v0, v1, v5}, Lmyobfuscated/A2/m;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_2
    .catch Lcom/linecorp/android/security/encryption/EncryptionException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-static {v5}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v2
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lcom/linecorp/android/security/encryption/EncryptionException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_6

    cmp-long v5, v11, v9

    if-eqz v5, :cond_6

    cmp-long v5, v2, v9

    if-nez v5, :cond_3

    goto :goto_6

    :cond_3
    const-string v5, "refreshToken"

    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v0, v1, v4}, Lmyobfuscated/A2/m;->D(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v6, :cond_5

    :goto_4
    move-object v9, v6

    goto :goto_5

    :cond_5
    const-string v6, ""

    goto :goto_4

    :goto_5
    new-instance v7, Lmyobfuscated/mk/c;

    move-wide v10, v11

    move-wide v12, v2

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/mk/c;-><init>(Ljava/lang/String;Ljava/lang/String;JJ)V

    return-object v7

    :cond_6
    :goto_6
    return-object v6

    :catch_2
    move-exception v0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    throw v0
.end method

.method public H(Lmyobfuscated/Rk0/c;Lmyobfuscated/nm0/b;)Ljava/util/ArrayList;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/nm0/c;

    iget-object v3, v3, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v3, v3, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    iget-object v4, p2, Lmyobfuscated/nm0/b;->b:Lorg/koin/core/scope/a;

    iget-object v4, v4, Lorg/koin/core/scope/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/nm0/c;

    iget-object v4, v3, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v4, v4, Lorg/koin/core/definition/a;->b:Lmyobfuscated/Rk0/c;

    invoke-virtual {v4, p1}, Lmyobfuscated/Rk0/c;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3

    iget-object v3, v3, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v3, v3, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->G0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/nm0/c;

    invoke-virtual {v1, p2}, Lmyobfuscated/nm0/c;->b(Lmyobfuscated/nm0/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    return-object v0
.end method

.method public I()Lcom/picsart/createflow/data/CreateFlowApiService;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/createflow/data/CreateFlowApiService;

    return-object v0
.end method

.method public J()Lmyobfuscated/pw/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pw/a;

    return-object v0
.end method

.method public K()Lmyobfuscated/r0/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-object v0, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    return-object v0
.end method

.method public L()Lmyobfuscated/Fb0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fb0/b;

    return-object v0
.end method

.method public M()Lmyobfuscated/Fb0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fb0/b;

    return-object v0
.end method

.method public N(Lcom/clevertap/android/sdk/cryption/CryptHandler$EncryptionAlgorithm;)Lmyobfuscated/p9/d;
    .locals 5

    const-string v0, "algorithm"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/oE/j;

    sget-object v3, Lmyobfuscated/p9/e;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_1

    const/4 v1, 0x2

    if-ne v3, v1, :cond_0

    new-instance v1, Lmyobfuscated/p9/c;

    invoke-direct {v1, v2}, Lmyobfuscated/p9/c;-><init>(Lmyobfuscated/oE/j;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    new-instance v2, Lmyobfuscated/p9/a;

    invoke-direct {v2, v1}, Lmyobfuscated/p9/a;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_0
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v1, Lmyobfuscated/p9/d;

    return-object v1
.end method

.method public O()Lcom/picsart/drive/miniapp/config/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/drive/miniapp/config/a;

    return-object v0
.end method

.method public P()Lmyobfuscated/Cb0/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Cb0/c;

    return-object v0
.end method

.method public Q()Lmyobfuscated/kD/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/kD/a;

    return-object v0
.end method

.method public S()Lmyobfuscated/Fb0/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Fb0/b;

    return-object v0
.end method

.method public T()J
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iget-wide v0, v0, Lmyobfuscated/t0/a;->d:J

    return-wide v0
.end method

.method public U()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/pm/PackageInfo;

    const-string v1, "UNK"

    if-nez v0, :cond_1

    move-object v2, v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ChannelSDK/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " (Linux; U; Android "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Build/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v1, ")"

    invoke-static {v0, v1, v3}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public V()Lmyobfuscated/Lc0/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Lc0/a;

    return-object v0
.end method

.method public W(Ljava/util/LinkedHashSet;Z)V
    .locals 12

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/pm0/a;

    iget-object v1, v0, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/nm0/c;

    iget-object v4, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/jm0/a;

    const-string v5, "mapping"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "factory"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v2, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v6, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v6, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6, v3}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    const/16 v8, 0x27

    const-string v9, "\' -> \'"

    if-eqz v7, :cond_2

    if-eqz p2, :cond_1

    iget-object v7, v4, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "(+) override index \'"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v11, "msg"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lorg/koin/core/logger/Level;->WARNING:Lorg/koin/core/logger/Level;

    invoke-virtual {v7, v11, v10}, Lmyobfuscated/Cf0/r;->G(Lorg/koin/core/logger/Level;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lorg/koin/core/error/DefinitionOverrideException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Already existing definition for "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " at "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Lorg/koin/core/error/DefinitionOverrideException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_1
    iget-object v4, v4, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v10, "(+) index \'"

    invoke-direct {v7, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lmyobfuscated/Cf0/r;->q(Ljava/lang/String;)V

    invoke-virtual {v6, v3, v2}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_3
    iget-object v0, v0, Lmyobfuscated/pm0/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/koin/core/instance/b;

    iget-object v2, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    iget-object v3, v1, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    invoke-virtual {v3}, Lorg/koin/core/definition/a;->hashCode()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    return-void
.end method

.method public X(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/nm0/b;)Ljava/lang/Object;
    .locals 1

    const-string v0, "scopeQualifier"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p1, p3}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast p2, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nm0/c;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p4}, Lmyobfuscated/nm0/c;->b(Lmyobfuscated/nm0/b;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    return-object p2

    :cond_1
    return-object p1
.end method

.method public Y(Lcom/picsart/subscription/SubscriptionFullScreenName;)Lmyobfuscated/mk0/j;
    .locals 4

    const-string v0, "name"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_HALF_SCREEN:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-ne p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/mk0/g;->a:Lmyobfuscated/mk0/g;

    return-object p1

    :cond_0
    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/mk0/c;->a:Lmyobfuscated/mk0/c;

    return-object p1

    :cond_1
    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->PRESUBSCRIPTION_ONBOARDING:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-ne p1, v0, :cond_2

    sget-object p1, Lmyobfuscated/mk0/h;->a:Lmyobfuscated/mk0/h;

    return-object p1

    :cond_2
    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p1, Lmyobfuscated/mk0/d;->a:Lmyobfuscated/mk0/d;

    return-object p1

    :cond_3
    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_REPLACE_INTERSTITIAL_WITH_REWARD:Lcom/picsart/subscription/SubscriptionFullScreenName;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_4

    new-instance p1, Lmyobfuscated/mk0/e;

    new-instance v0, Lmyobfuscated/Bk/I;

    const/16 v2, 0x1e

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/Bk/I;-><init>(ZZI)V

    invoke-direct {p1, v0}, Lmyobfuscated/mk0/e;-><init>(Lmyobfuscated/Bk/I;)V

    return-object p1

    :cond_4
    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->OFFER_INTERSTITIAL_AD:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-ne p1, v0, :cond_5

    new-instance p1, Lmyobfuscated/mk0/e;

    new-instance v0, Lmyobfuscated/Bk/I;

    const/16 v2, 0x1b

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/Bk/I;-><init>(ZZI)V

    invoke-direct {p1, v0}, Lmyobfuscated/mk0/e;-><init>(Lmyobfuscated/Bk/I;)V

    return-object p1

    :cond_5
    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->REWARD_POPUP:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-ne p1, v0, :cond_6

    new-instance p1, Lmyobfuscated/mk0/e;

    new-instance v0, Lmyobfuscated/Bk/I;

    const/4 v2, 0x1

    const/16 v3, 0x1a

    invoke-direct {v0, v2, v1, v3}, Lmyobfuscated/Bk/I;-><init>(ZZI)V

    invoke-direct {p1, v0}, Lmyobfuscated/mk0/e;-><init>(Lmyobfuscated/Bk/I;)V

    return-object p1

    :cond_6
    sget-object v0, Lcom/picsart/subscription/SubscriptionFullScreenName;->REWARD_CREDITS:Lcom/picsart/subscription/SubscriptionFullScreenName;

    if-ne p1, v0, :cond_7

    new-instance p1, Lmyobfuscated/mk0/e;

    new-instance v0, Lmyobfuscated/Bk/I;

    const/16 v2, 0x1c

    invoke-direct {v0, v1, v1, v2}, Lmyobfuscated/Bk/I;-><init>(ZZI)V

    invoke-direct {p1, v0}, Lmyobfuscated/mk0/e;-><init>(Lmyobfuscated/Bk/I;)V

    return-object p1

    :cond_7
    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    sget-object p1, Lmyobfuscated/mk0/f;->a:Lmyobfuscated/mk0/f;

    return-object p1

    :cond_8
    sget-object p1, Lmyobfuscated/mk0/i;->a:Lmyobfuscated/mk0/i;

    return-object p1
.end method

.method public Z(Lmyobfuscated/r0/q;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iput-object p1, v0, Lmyobfuscated/t0/a;->c:Lmyobfuscated/r0/q;

    return-void
.end method

.method public a(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/j;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/u3/j;->a(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/u3/q;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public a0(Lmyobfuscated/a1/b;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iput-object p1, v0, Lmyobfuscated/t0/a;->a:Lmyobfuscated/a1/b;

    return-void
.end method

.method public b(Lmyobfuscated/o2/w;)V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/B;

    invoke-static {v0}, Lmyobfuscated/o2/a;->n(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/o2/C;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/o2/B;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v1, Lmyobfuscated/o2/B;->c:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-wide v6, v1, Lmyobfuscated/o2/B;->b:J

    add-long/2addr v2, v6

    :goto_0
    move-wide v7, v2

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    goto :goto_3

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/o2/B;->d()J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    monitor-exit v1

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/o2/B;

    invoke-virtual {v0}, Lmyobfuscated/o2/B;->e()J

    move-result-wide v0

    cmp-long v2, v7, v4

    if-eqz v2, :cond_3

    cmp-long v2, v0, v4

    if-nez v2, :cond_1

    goto :goto_2

    :cond_1
    iget-object v2, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v2, Landroidx/media3/common/a;

    iget-wide v3, v2, Landroidx/media3/common/a;->s:J

    cmp-long v3, v0, v3

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Landroidx/media3/common/a;->a()Lmyobfuscated/l2/n;

    move-result-object v2

    iput-wide v0, v2, Lmyobfuscated/l2/n;->r:J

    new-instance v0, Landroidx/media3/common/a;

    invoke-direct {v0, v2}, Landroidx/media3/common/a;-><init>(Lmyobfuscated/l2/n;)V

    iput-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/J2/J;

    invoke-interface {v1, v0}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/o2/w;->a()I

    move-result v10

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/J2/J;

    invoke-interface {v0, v10, p1}, Lmyobfuscated/J2/J;->d(ILmyobfuscated/o2/w;)V

    iget-object p1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lmyobfuscated/J2/J;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lmyobfuscated/J2/J;->c(JIIILmyobfuscated/J2/I;)V

    :cond_3
    :goto_2
    return-void

    :goto_3
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public b0(Landroidx/compose/ui/unit/LayoutDirection;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iput-object p1, v0, Lmyobfuscated/t0/a;->b:Landroidx/compose/ui/unit/LayoutDirection;

    return-void
.end method

.method public c(Lmyobfuscated/o2/B;Lmyobfuscated/J2/q;Lmyobfuscated/O30/n;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    invoke-virtual {p3}, Lmyobfuscated/O30/n;->a()V

    invoke-virtual {p3}, Lmyobfuscated/O30/n;->b()V

    iget p1, p3, Lmyobfuscated/O30/n;->e:I

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, Lmyobfuscated/J2/q;->p(II)Lmyobfuscated/J2/J;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    iget-object p2, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p2, Landroidx/media3/common/a;

    invoke-interface {p1, p2}, Lmyobfuscated/J2/J;->a(Landroidx/media3/common/a;)V

    return-void
.end method

.method public c0(J)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/t0/b;

    iget-object v0, v0, Lmyobfuscated/t0/b;->a:Lmyobfuscated/t0/a;

    iput-wide p1, v0, Lmyobfuscated/t0/a;->d:J

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/k;

    invoke-interface {v0}, Lmyobfuscated/u3/k;->d()Z

    move-result v0

    return v0
.end method

.method public d0()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic e(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/wM/o;

    invoke-virtual {p0, p1}, Lmyobfuscated/m10/a;->F(Lmyobfuscated/wM/o;)Lmyobfuscated/m20/D;

    move-result-object p1

    return-object p1
.end method

.method public e0(Lmyobfuscated/m20/D;)Lmyobfuscated/wM/o;
    .locals 8

    const-string v0, "dto"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/wM/o;

    invoke-virtual {p1}, Lmyobfuscated/m20/d;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/m20/D;->g()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/n20/b;

    invoke-virtual {p1}, Lmyobfuscated/m20/D;->e()Lmyobfuscated/m20/B;

    move-result-object v4

    invoke-interface {v0, v4}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/wM/m;

    iget-object v5, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/n20/b;

    invoke-virtual {p1}, Lmyobfuscated/m20/D;->i()Lmyobfuscated/m20/r;

    move-result-object v6

    invoke-interface {v5, v6}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/SizeF;

    invoke-virtual {p1}, Lmyobfuscated/m20/D;->h()F

    move-result v6

    invoke-virtual {p1}, Lmyobfuscated/m20/D;->k()Z

    move-result v7

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/wM/o;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/wM/m;Landroid/util/SizeF;FZ)V

    invoke-virtual {p1}, Lmyobfuscated/m20/p;->c()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/m20/n;

    iget-object v5, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/n20/b;

    invoke-interface {v5, v4}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/PointF;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/wM/j;->e(Ljava/util/List;)V

    invoke-virtual {p1}, Lmyobfuscated/m20/D;->j()Lmyobfuscated/m20/B;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/wM/m;

    invoke-virtual {v1, v2}, Lmyobfuscated/wM/o;->n(Lmyobfuscated/wM/m;)V

    invoke-virtual {p1}, Lmyobfuscated/m20/D;->f()Lmyobfuscated/m20/B;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/n20/b;->k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/wM/m;

    invoke-virtual {v1, p1}, Lmyobfuscated/wM/o;->m(Lmyobfuscated/wM/m;)V

    return-object v1
.end method

.method public f(Landroidx/media3/common/a;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/j;

    invoke-interface {v0, p1, p2, p3, p4}, Lmyobfuscated/u3/j;->f(Landroidx/media3/common/a;Landroid/view/Surface;ZLandroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/u3/q;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public f0()Ljava/util/Map;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/r9/c;

    iget-object v1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    monitor-enter v0

    if-eqz v1, :cond_0

    :try_start_0
    iget-object v2, v0, Lmyobfuscated/r9/c;->g:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/s9/e;

    invoke-virtual {v2, v1}, Lmyobfuscated/s9/e;->b(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v0

    return-object v1

    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public g(D)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    double-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized h(Lmyobfuscated/l2/q;J)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L50/c;

    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/L50/c;->a(Lmyobfuscated/l2/q;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized i()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Lmyobfuscated/L50/c;->i()V

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    iget-object v1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/u2/Q;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/u2/h;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lmyobfuscated/u2/h;-><init>(Lmyobfuscated/u2/Q;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public j()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/m20/D;

    invoke-virtual {p0, p1}, Lmyobfuscated/m10/a;->e0(Lmyobfuscated/m20/D;)Lmyobfuscated/wM/o;

    move-result-object p1

    return-object p1
.end method

.method public l(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/k;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/u3/k;->l(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/u3/q;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    return-object p1
.end method

.method public bridge m(Lcom/picsart/editor/addobjects/core/items/grid/GridCell;Lcom/picsart/editor/addobjects/core/items/grid/GridCell;)V
    .locals 0

    return-void
.end method

.method public declared-synchronized n()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Lmyobfuscated/L50/c;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/k;

    invoke-interface {v0}, Lmyobfuscated/u3/k;->o()Z

    move-result v0

    return v0
.end method

.method public p(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 13

    iget-object p1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/m10/c;

    iget-boolean v0, p1, Lmyobfuscated/m10/c;->e:Z

    if-nez v0, :cond_9

    iget-object v1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/w6/H;

    iget-object v2, p1, Lmyobfuscated/m10/c;->b:Lcom/picsart/editor/addobjects/core/items/SvgItem;

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-nez v2, :cond_1

    goto/16 :goto_1

    :cond_1
    if-eqz v0, :cond_2

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p1, Lmyobfuscated/m10/c;->e:Z

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, Lmyobfuscated/w6/H;->a:I

    iget v1, v1, Lmyobfuscated/w6/H;->b:I

    sget-object v3, Lmyobfuscated/nd/d;->b:Landroid/app/Application;

    const-string v4, "Required value was null."

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    sget-object v5, Lmyobfuscated/nd/d;->b:Landroid/app/Application;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->r1()F

    move-result v5

    invoke-virtual {v2}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->O0()F

    move-result v6

    iget-object v7, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v10, v5, v9

    add-float/2addr v8, v10

    const/high16 v11, 0x3e800000    # 0.25f

    mul-float/2addr v5, v11

    sub-float/2addr v8, v5

    const/4 v12, 0x0

    cmpg-float v8, v8, v12

    if-gez v8, :cond_3

    sub-float v8, v5, v10

    invoke-virtual {v7, v8}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    :cond_3
    iget-object v7, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v8, v7, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->b:F

    sub-float/2addr v8, v10

    add-float/2addr v8, v5

    int-to-float v3, v3

    cmpl-float v8, v8, v3

    if-lez v8, :cond_4

    sub-float/2addr v3, v5

    add-float/2addr v3, v10

    invoke-virtual {v7, v3}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->N0(F)V

    :cond_4
    iget-object v3, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v5, v3, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    div-float v7, v6, v9

    add-float/2addr v5, v7

    mul-float/2addr v6, v11

    sub-float/2addr v5, v6

    int-to-float v1, v1

    cmpg-float v5, v5, v1

    if-gez v5, :cond_5

    sub-float/2addr v1, v7

    add-float/2addr v1, v6

    invoke-virtual {v3, v1}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    :cond_5
    iget-object v1, v2, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->L:Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;

    iget v2, v1, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->c:F

    sub-float/2addr v2, v7

    add-float/2addr v2, v6

    sub-int/2addr v4, v0

    int-to-float v0, v4

    cmpl-float v2, v2, v0

    if-lez v2, :cond_6

    add-float/2addr v0, v7

    sub-float/2addr v0, v6

    invoke-virtual {v1, v0}, Lcom/picsart/editor/addobjects/core/gizmo/SimpleTransform;->M0(F)V

    :cond_6
    const/4 v0, 0x0

    iput-boolean v0, p1, Lmyobfuscated/m10/c;->e:Z

    goto :goto_1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v4}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_1
    iget-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/g0;

    invoke-virtual {p1}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public declared-synchronized q()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/L50/c;

    invoke-virtual {v0}, Lmyobfuscated/L50/c;->q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public r(Lmyobfuscated/l2/q;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/M;

    new-instance v1, Lmyobfuscated/u2/g;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/u2/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p1}, Lmyobfuscated/Nb/M;->j(Lmyobfuscated/u2/n0;Z)V

    return-void
.end method

.method public s(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u3/k;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/u3/k;->s(Landroidx/media3/common/a;Landroid/media/metrics/LogSessionId;)Lmyobfuscated/u3/q;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/u3/q;->c()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    return-object p1
.end method

.method public t(ILjava/lang/String;)V
    .locals 0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/m10/a;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget v0, p0, Lmyobfuscated/m10/a;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m10/a;

    iget-object v1, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m10/a;

    const-string v2, ""

    :goto_0
    if-eqz v1, :cond_2

    iget-object v3, v1, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v1, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x3d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->isArray()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    new-array v4, v2, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-static {v4}, Ljava/util/Arrays;->deepToString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v2

    invoke-virtual {v0, v3, v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_1
    iget-object v1, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m10/a;

    const-string v2, ", "

    goto :goto_0

    :cond_2
    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public u(Lcom/picsart/editor/addobjects/core/items/Item;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/g0;

    invoke-virtual {p1}, Lmyobfuscated/so/g0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public v(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/m10/a;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public w(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lmyobfuscated/m10/a;->x(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public x(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lmyobfuscated/m10/a;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lmyobfuscated/m10/a;-><init>(I)V

    iget-object v1, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/m10/a;

    iput-object v0, v1, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    iput-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    iput-object p1, v0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    iput-object p2, v0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    return-void
.end method

.method public y()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lmyobfuscated/m10/a;->c:Ljava/lang/Object;

    check-cast v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    iget-object v1, v1, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    const-string v2, "getAccountId(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cachedGUIDsKey"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/ii/g;->G(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public z()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/m10/a;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    new-array v2, v2, [Lorg/koin/core/instance/b;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lorg/koin/core/instance/b;

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    new-instance v0, Lmyobfuscated/nm0/b;

    iget-object v2, p0, Lmyobfuscated/m10/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/jm0/a;

    iget-object v3, v2, Lmyobfuscated/jm0/a;->c:Lmyobfuscated/Cf0/r;

    iget-object v2, v2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v2, v2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const/4 v4, 0x0

    invoke-direct {v0, v3, v2, v4}, Lmyobfuscated/nm0/b;-><init>(Lmyobfuscated/Cf0/r;Lorg/koin/core/scope/a;Lmyobfuscated/qm0/a;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/koin/core/instance/b;

    invoke-virtual {v2, v0}, Lorg/koin/core/instance/b;->b(Lmyobfuscated/nm0/b;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
