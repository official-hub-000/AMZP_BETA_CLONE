.class public Lcom/vega/ui/business/VipBadgeImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;

# interfaces
.implements Lcom/vega/core/tempvip/IVipPayInfo$OnPayInfoUpdateCallback;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;,
        Lcom/vega/ui/business/VipBadgeImageView$Companion;,
        Lcom/vega/ui/business/VipBadgeImageView$WhenMappings;
    }
.end annotation


# static fields
.field public static final q:Lcom/vega/ui/business/VipBadgeImageView$Companion;

.field public static r:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static s:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final short:[S

.field public static t:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lcom/lemon/lv/clipmonetize/data/VipState;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Integer;

.field public b:Ljava/lang/String;

.field public volatile c:Z

.field public d:Lcom/vega/core/tempvip/BenefitType;

.field public e:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

.field public f:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/core/tempvip/BenefitType;",
            "-",
            "Lcom/vega/core/tempvip/BenefitType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Z

.field public h:Ljava/lang/String;

.field public final i:Landroid/graphics/Paint;

.field public j:Z

.field public k:I

.field public final l:Lkotlin/Lazy;

.field public final m:I

.field public final n:I

.field public final o:I

.field public final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x16

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0xa

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vega/ui/business/VipBadgeImageView;->short:[S

    new-instance v0, Lcom/vega/ui/business/VipBadgeImageView$Companion;

    invoke-direct {v0}, Lcom/vega/ui/business/VipBadgeImageView$Companion;-><init>()V

    sput-object v0, Lcom/vega/ui/business/VipBadgeImageView;->q:Lcom/vega/ui/business/VipBadgeImageView$Companion;

    return-void

    nop

    :array_0
    .array-data 2
        0x3eas
        0x3f7s
        0x3f3s
        0x3fbs
        0x3eds
        0x7d2s
        0x7cfs
        0x7cbs
        0x7c3s
        0x7d5s
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 58

    move-object/from16 v9, p2

    move-object/from16 v8, p1

    move-object/from16 v7, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Lcom/vega/ui/business/VipBadgeImageView;->۟ۥۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v7, v8, v9}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, Lcom/vega/ui/business/VipBadgeImageView;->ۢ۠۠ۨ()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v2

    iput-object v2, v7, Lcom/vega/ui/business/VipBadgeImageView;->d:Lcom/vega/core/tempvip/BenefitType;

    new-instance v1, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    invoke-static {}, Lcom/vega/ui/business/VipBadgeImageView;->ۨۢۥۧ()Lcom/lemon/lv/clipmonetize/data/VipState;

    move-result-object v0

    const/4 v5, 0x0

    invoke-direct {v1, v2, v0, v5}, Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;-><init>(Lcom/vega/core/tempvip/BenefitType;Lcom/lemon/lv/clipmonetize/data/VipState;I)V

    iput-object v1, v7, Lcom/vega/ui/business/VipBadgeImageView;->e:Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;

    iput-object v6, v7, Lcom/vega/ui/business/VipBadgeImageView;->h:Ljava/lang/String;

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    const v0, 0x7f060077

    invoke-static {v8, v0}, Lcom/vega/ui/business/VipBadgeImageView;->۟ۡۢۢۤ(Ljava/lang/Object;I)I

    move-result v0

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣ۟ۤۤۤ(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    int-to-float v0, v0

    invoke-static {v0}, Lcom/vega/ui/business/VipBadgeImageView;->ۢۦۧۥ(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Lcom/bytedance/applog/task/۟ۡۥۡۨ;->۟ۦۤۤۡ(Ljava/lang/Object;F)V

    const/4 v4, 0x1

    invoke-static {v1, v4}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->ۥۧۡۦ(Ljava/lang/Object;Z)V

    invoke-static {}, Lcom/ss/android/common/applog/ۤۧۢۦ;->۟ۢ۟ۥۡ()Landroid/graphics/Paint$Align;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۦۧ۠(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v7, Lcom/vega/ui/business/VipBadgeImageView;->i:Landroid/graphics/Paint;

    invoke-static {}, Lcom/vega/ui/business/VipBadgeImageView;->ۣۣ۟ۢ۠()Lcom/vega/ui/business/VipBadgeImageView$iVipPayInfoProvider$2;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/business/VipBadgeImageView;->ۨۡۦ۟(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->l:Lkotlin/Lazy;

    const/4 v2, 0x2

    const/4 v3, 0x3

    if-eqz v9, :cond_0

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    invoke-static {v8, v9, v0}, Lcom/vungle/ads/internal/privacy/۟ۥۨ۠ۤ;->ۥۣۤۡ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/vega/ui/business/VipBadgeImageView;->ۣۢۡۡ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v5}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۧۧۡۧ(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->b:Ljava/lang/String;

    invoke-static {v1, v3, v5}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->ۣۨ۟(Ljava/lang/Object;II)I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/signalgeneration/۟ۦۥۤۦ;->ۣۣۤۦ(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->a:Ljava/lang/Integer;

    invoke-static {v1, v2, v5}, Lcom/ss/android/ad/splash/utils/ۤۢۧۦ;->۟ۧۢۧۤ(Ljava/lang/Object;IZ)Z

    move-result v0

    iput-boolean v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->g:Z

    invoke-static {v1}, Lcom/google/android/gms/ads/ۢۤۡ;->ۤۦۦۢ(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v7}, Lcom/bytedance/applog/bdinstall/ۣ۟۠۟ۨ;->۟ۡ۠ۢ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/ui/business/VipBadgeImageView;->۟۟ۦۣ۠(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, Lcom/vega/ui/business/VipBadgeImageView;->۠۠۟ۤ(Ljava/lang/Object;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    invoke-static {v7, v0, v4}, Lcom/vega/ui/business/VipBadgeImageView;->ۨۥ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_1
    invoke-static {}, Lcom/vega/ui/business/VipBadgeImageView;->۟ۧۡۥۧ()Lcom/vega/ui/util/DisplayUtils;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/common/applog/ۤۧۢۦ;->ۣۤۡ(Ljava/lang/Object;)Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/ui/business/VipBadgeImageView;->۟۠ۨۨۡ(I)I

    move-result v0

    iput v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->m:I

    invoke-static {v3}, Lcom/vega/ui/business/VipBadgeImageView;->۟۠ۨۨۡ(I)I

    move-result v0

    iput v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->n:I

    invoke-static {v2}, Lcom/vega/ui/business/VipBadgeImageView;->۟۠ۨۨۡ(I)I

    move-result v0

    iput v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->o:I

    invoke-static {v2}, Lcom/vega/ui/business/VipBadgeImageView;->۟۠ۨۨۡ(I)I

    move-result v0

    iput v0, v7, Lcom/vega/ui/business/VipBadgeImageView;->p:I

    return-void

    :array_0
    .array-data 4
        0x7f0404f0
        0x7f040574
        0x7f040851
        0x7f040abe
    .end array-data
.end method

.method private final native getIVipPayInfoProvider()Lcom/vega/core/tempvip/IVIPSupport;
.end method

.method private final native getNeedShowBenefitType()Lcom/vega/core/tempvip/BenefitType;
.end method

.method private final native getTrialLeftNum()I
.end method

.method private final native getVipState()Lcom/lemon/lv/clipmonetize/data/VipState;
.end method

.method public static native k(Lcom/vega/ui/business/VipBadgeImageView;Lcom/vega/core/tempvip/BenefitType;)V
.end method

.method public static native ۟۟ۦۣ۠(Ljava/lang/Object;)Z
.end method

.method public static native ۣ۟۟ۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۟۠۟ۥۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۟۠ۦ۟ۢ(JLjava/lang/Object;)J
.end method

.method public static native ۟۠ۨۨۡ(I)I
.end method

.method public static native ۟ۡۢۢۤ(Ljava/lang/Object;I)I
.end method

.method public static native ۟ۡۨۢ۟(Ljava/lang/Object;)I
.end method

.method public static native ۟ۢۡۤۨ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
.end method

.method public static native ۟ۢۡۥۥ()Lcom/vega/core/tempvip/BenefitTipHelper;
.end method

.method public static native ۣۣ۟ۢ۠()Lcom/vega/ui/business/VipBadgeImageView$iVipPayInfoProvider$2;
.end method

.method public static native ۣ۟ۤ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۣۣ۟ۤۢ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/Benefit$AssetDetail;
.end method

.method public static native ۟ۤۡۧ۠()Lkotlin/time/DurationUnit;
.end method

.method public static native ۟ۤۤۥ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۥۡۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۦۦۧ()Lkotlin/time/DurationUnit;
.end method

.method public static native ۟ۥۣۡ۟(Ljava/lang/Object;)Z
.end method

.method public static native ۟ۥۡۥۤ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۥۢ۠۠(Ljava/lang/Object;Ljava/lang/Object;J)Z
.end method

.method public static native ۟ۥۣۥۡ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/data/VipState;
.end method

.method public static native ۟ۥۥۥ(JLjava/lang/Object;)V
.end method

.method public static native ۟ۦۡ۠۟()Lcom/vega/core/utils/SizeUtil;
.end method

.method public static native ۟ۦۣۣۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦۧ۠(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۧ۠ۢۥ()Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;
.end method

.method public static native ۟ۧۡۥۧ()Lcom/vega/ui/util/DisplayUtils;
.end method

.method public static native ۟ۧۡۨۥ(JLjava/lang/Object;)J
.end method

.method public static native ۟ۧۢۧۤ(Ljava/lang/Object;)Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۟ۧۨ۟(Ljava/lang/Object;)Landroidx/lifecycle/LifecycleOwner;
.end method

.method public static native ۠۟ۥۧ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۠۠۟ۤ(Ljava/lang/Object;)Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۠ۡۥ(Ljava/lang/Object;)Lcom/lemon/lv/clipmonetize/user/UserViewModel;
.end method

.method public static native ۣ۠ۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۠ۨۡۧ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۡۧۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۢ۟ۥ۟()[S
.end method

.method public static native ۢ۠۠ۨ()Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۣۢۡۡ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۢۡۡ()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager$Companion;
.end method

.method public static native ۢۢۨ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۦ۠ۨ(ILjava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۢۦۣۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۢۦۧۥ(F)I
.end method

.method public static native ۢۧۤۧ(Ljava/lang/Object;)J
.end method

.method public static native ۣۣ۟۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۣۡۦۨ(Ljava/lang/Object;)I
.end method

.method public static native ۣۦۣ۠(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۣۨۢ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۤۡۢۧ(II)I
.end method

.method public static native ۤۢ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۣۤۧ۟(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۥۣ۠()Lcom/lemon/lv/clipmonetize/data/AssetType;
.end method

.method public static native ۥۥۢ۟()Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۦ۠ۦۢ()Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۦۡۨۥ()Lcom/lemon/lv/clipmonetize/wrapper/BusinessManager;
.end method

.method public static native ۦۢۤۥ(Ljava/lang/Object;)Z
.end method

.method public static native ۦۨۨۤ(F)I
.end method

.method public static native ۧ۟ۧۤ(Ljava/lang/Object;II)V
.end method

.method public static native ۧۡ۠۟()Lcom/vega/core/tempvip/BenefitType;
.end method

.method public static native ۨۡۦ۟(Ljava/lang/Object;)Lkotlin/Lazy;
.end method

.method public static native ۨۢۥۧ()Lcom/lemon/lv/clipmonetize/data/VipState;
.end method

.method public static native ۨۢۧ۠(Ljava/lang/Object;)I
.end method

.method public static native ۣۣۨ۠(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۨۥ۟ۥ(Ljava/lang/Object;Ljava/lang/Object;Z)V
.end method

.method public static native ۨۥۣۡ(Ljava/lang/Object;)Lcom/vega/core/tempvip/IVIPSupport;
.end method


# virtual methods
.method public final native b()V
.end method

.method public final native d(Lcom/vega/ui/business/VipBadgeImageView$BadgeModel;)I
.end method

.method public final native g()Z
.end method

.method public final native getBenefitTypeChangeListener()Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/core/tempvip/BenefitType;",
            "Lcom/vega/core/tempvip/BenefitType;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end method

.method public final native getFeatureKey()Ljava/lang/String;
.end method

.method public final native getFeatureType()Ljava/lang/String;
.end method

.method public final native h()Z
.end method

.method public final native i(Lcom/vega/core/tempvip/BenefitType;)V
.end method

.method public final native j()V
.end method

.method public final native l(Lcom/vega/core/tempvip/BenefitType;Z)V
.end method

.method public final native onAttachedToWindow()V
.end method

.method public final synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/ui/business/VipBadgeImageView;->ۤۢۦ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/ui/business/VipBadgeImageView;->ۤۢ۟ۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final native onDetachedFromWindow()V
.end method

.method public final native onDraw(Landroid/graphics/Canvas;)V
.end method

.method public final native onMeasure(II)V
.end method

.method public final synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/ui/business/VipBadgeImageView;->ۢۦۣۨ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final native onRefreshVipStateEvent(Lcom/vega/core/event/RefreshVipStateEvent;)V
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation
.end method

.method public final native onResume(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public final synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/ui/business/VipBadgeImageView;->۟ۤۤۥ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 51

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-static {v0, v1}, Lcom/vega/ui/business/VipBadgeImageView;->۟ۤۥۡۤ(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final native onVipStateChangeEvent(Lcom/vega/core/event/VipStateChangeEvent;)V
    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation
.end method

.method public final native setBenefitTypeChangeListener(Lkotlin/jvm/functions/Function2;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/core/tempvip/BenefitType;",
            "-",
            "Lcom/vega/core/tempvip/BenefitType;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public native setEnabled(Z)V
.end method

.method public final native setLimitTimesOfUnlockByNonVip(I)V
.end method

.method public final native setUseFixedSize(Z)V
.end method
