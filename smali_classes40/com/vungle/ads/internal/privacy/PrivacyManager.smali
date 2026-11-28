.class public final Lcom/vungle/ads/internal/privacy/PrivacyManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;,
        Lcom/vungle/ads/internal/privacy/PrivacyManager$WhenMappings;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/privacy/PrivacyManager;

.field public static ccpaConsent:Lcom/vungle/ads/internal/privacy/PrivacyConsent;

.field public static final coppaStatus:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final disableAdId:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static filePreferences:Lcom/vungle/ads/internal/persistence/FilePreferences;

.field public static gdprConsent:Ljava/lang/String;

.field public static gdprConsentMessageVersion:Ljava/lang/String;

.field public static gdprConsentSource:Ljava/lang/String;

.field public static gdprConsentTimestamp:Ljava/lang/Long;

.field public static final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static sharedPreferences:Landroid/content/SharedPreferences;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 53

    const/16 v0, 0x220

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x13c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager;->short:[S

    new-instance v0, Lcom/vungle/ads/internal/privacy/PrivacyManager;

    invoke-direct {v0}, Lcom/vungle/ads/internal/privacy/PrivacyManager;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager;->INSTANCE:Lcom/vungle/ads/internal/privacy/PrivacyManager;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager;->disableAdId:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Lcom/vungle/ads/internal/privacy/PrivacyManager;->coppaStatus:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v1, Lcom/vungle/ads/internal/privacy/PrivacyManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void

    nop

    :array_0
    .array-data 2
        0x36fs
        0x36fs
        0x37cs
        0x36ds
        0x353s
        0x37fs
        0x378s
        0x36ds
        0x378s
        0x379s
        0x37fs
        0xc74s
        0xc6es
        0xc42s
        0xc7es
        0xc72s
        0xc6ds
        0xc6ds
        0xc7cs
        0x2afs
        0x2acs
        0x2b8s
        0x2bas
        0x297s
        0x2bbs
        0x2bcs
        0x2a9s
        0x2bcs
        0x2bds
        0x2bbs
        0xb29s
        0xb2as
        0xb3es
        0xb3cs
        0xb11s
        0xb3ds
        0xb21s
        0xb3bs
        0xb3cs
        0xb2ds
        0xb2bs
        0x2e3s
        0x2e0s
        0x2f4s
        0x2f6s
        0x2dbs
        0x2e9s
        0x2e1s
        0x2f7s
        0x2f7s
        0x2e5s
        0x2e3s
        0x2e1s
        0x2dbs
        0x2f2s
        0x2e1s
        0x2f6s
        0x2f7s
        0x2eds
        0x2ebs
        0x2eas
        0x328s
        0x32bs
        0x33fs
        0x33ds
        0x310s
        0x33bs
        0x326s
        0x322s
        0x32as
        0x33cs
        0x33bs
        0x32es
        0x322s
        0x33fs
        0x4b1s
        0x4b0s
        0x480s
        0x4b6s
        0x4b1s
        0x4abs
        0x4bas
        0x4ads
        0x4bes
        0x4bcs
        0x4abs
        0x4b6s
        0x4b0s
        0x4b1s
        0xabfs
        0xaa4s
        0xaa1s
        0xaa4s
        0xaa5s
        0xabds
        0xaa4s
        0x6aas
        0x6a2s
        0x6a1s
        0x6b7s
        0x6a0s
        0x6a5s
        0x6bcs
        0x684s
        0x687s
        0x693s
        0x691s
        0x6a2s
        0x693s
        0x693s
        0x68fs
        0x68as
        0x686s
        0x690s
        0xaf6s
        0xaeas
        0x848s
        0x840s
        0x843s
        0x855s
        0x842s
        0x847s
        0x85es
        0x855s
        0x842s
        0x852s
        0x875s
        0x873s
        0x868s
        0x86fs
        0x866s
        0xc3es
        0xc3cs
        0xc2bs
        0xc38s
        0xc27s
        0xc21s
        0xc3bs
        0xc3ds
        0xc11s
        0xc3as
        0xc2ds
        0xc28s
        0xc11s
        0xc3as
        0xc21s
        0xc25s
        0xc2bs
        0xc20s
        0x9fas
        0x9d8s
        0x9c3s
        0x9dcs
        0x9cbs
        0x9c9s
        0x9d3s
        0x9e7s
        0x9cbs
        0x9c4s
        0x9cbs
        0x9cds
        0x9cfs
        0x9d8s
        0x11ds
        0x13fs
        0x124s
        0x13bs
        0x12cs
        0x12es
        0x134s
        0x100s
        0x12cs
        0x123s
        0x12cs
        0x12as
        0x128s
        0x13fs
        0x16ds
        0x12cs
        0x121s
        0x13fs
        0x128s
        0x12cs
        0x129s
        0x134s
        0x16ds
        0x124s
        0x123s
        0x124s
        0x139s
        0x124s
        0x12cs
        0x121s
        0x124s
        0x137s
        0x128s
        0x129s
        0xb45s
        0xb5fs
        0xb73s
        0xb4fs
        0xb43s
        0xb5cs
        0xb5cs
        0xb4ds
        0x1a0s
        0x1a0s
        0x1b3s
        0x1a2s
        0x19cs
        0x1b0s
        0x1b7s
        0x1a2s
        0x1b7s
        0x1b6s
        0x1b0s
        0xc67s
        0xc64s
        0xc70s
        0xc72s
        0xc5fs
        0xc73s
        0xc74s
        0xc61s
        0xc74s
        0xc75s
        0xc73s
        0x93bs
        0x938s
        0x92cs
        0x92es
        0x903s
        0x92fs
        0x933s
        0x929s
        0x92es
        0x93fs
        0x939s
        0x307s
        0x304s
        0x310s
        0x312s
        0x33fs
        0x30ds
        0x305s
        0x313s
        0x313s
        0x301s
        0x307s
        0x305s
        0x33fs
        0x316s
        0x305s
        0x312s
        0x313s
        0x309s
        0x30fs
        0x30es
        0x9d7s
        0x9d4s
        0x9c0s
        0x9c2s
        0x9efs
        0x9c4s
        0x9d9s
        0x9dds
        0x9d5s
        0x9c3s
        0x9c4s
        0x9d1s
        0x9dds
        0x9c0s
        0xa45s
        0xa48s
        0xa52s
        0xa40s
        0xa43s
        0xa4ds
        0xa44s
        0xa7es
        0xa40s
        0xa45s
        0xa7es
        0xa48s
        0xa45s
        0xc50s
        0xc5ds
        0xc47s
        0xc55s
        0xc56s
        0xc58s
        0xc51s
        0xc6bs
        0xc55s
        0xc50s
        0xc6bs
        0xc5ds
        0xc50s
        0xc01s
        0xc03s
        0xc14s
        0xc07s
        0xc18s
        0xc1es
        0xc04s
        0xc02s
        0xc2es
        0xc05s
        0xc12s
        0xc17s
        0xc2es
        0xc05s
        0xc1es
        0xc1as
        0xc14s
        0xc1fs
    .end array-data
.end method

.method public constructor <init>()V
    .locals 51

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final native saveCcpaConsent(Lcom/vungle/ads/internal/privacy/PrivacyConsent;)V
.end method

.method private final native saveCoppaConsent(Z)V
.end method

.method private final native saveGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end method

.method public static native ۣ۟۠ۡۧ(Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public static native ۟۠ۦۢۤ()Lcom/vungle/ads/internal/privacy/COPPA;
.end method

.method public static native ۟۠ۨۧۤ()Lcom/vungle/ads/internal/privacy/COPPA;
.end method

.method public static native ۟ۡۤۧۡ()Lcom/vungle/ads/internal/ConfigManager;
.end method

.method public static native ۣ۟ۡۧۥ()Lcom/vungle/ads/internal/privacy/PrivacyConsent;
.end method

.method public static native ۟ۢۥۡۦ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)V
.end method

.method public static native ۣۣ۟ۢ۟(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۟ۤ۟ۧۧ(Ljava/lang/Object;Ljava/lang/Object;J)J
.end method

.method public static native ۣ۟ۤۦۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۤۤۡۢ()Lcom/vungle/ads/internal/privacy/PrivacyConsent;
.end method

.method public static native ۟ۤۥۣۧ()Lcom/vungle/ads/ServiceLocator$Companion;
.end method

.method public static native ۟ۤۨ۟()[S
.end method

.method public static native ۟ۦۢۢۡ()Lcom/vungle/ads/internal/util/Logger$Companion;
.end method

.method public static native ۟ۧ۟ۦۦ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۧ۟ۨ۟(Ljava/lang/Object;Ljava/lang/Object;J)Lcom/vungle/ads/internal/persistence/FilePreferences;
.end method

.method public static native ۣ۟ۧ۠۠()[I
.end method

.method public static native ۠۠ۤ۠(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/vungle/ads/internal/persistence/FilePreferences;
.end method

.method public static native ۢۡ۠ۧ(Ljava/lang/Object;Ljava/lang/Object;)Lcom/vungle/ads/ServiceLocator;
.end method

.method public static native ۢۥۦ۠()[I
.end method

.method public static native ۣۦۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Boolean;
.end method

.method public static native ۦۤۦۧ()Lcom/vungle/ads/internal/privacy/COPPA;
.end method

.method public static native ۦۦۤۧ(Ljava/lang/Object;Z)V
.end method

.method public static native ۦۨ۠ۥ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public static native ۦۨۥۤ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method

.method public static native ۧ۟ۧۦ(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۧۨ۠ۧ(Ljava/lang/Object;)Lcom/vungle/ads/internal/model/ConfigPayload$IABSettings$TcfStatus;
.end method

.method public static native ۨ۟۠ۧ(Ljava/lang/Object;Ljava/lang/Object;Z)Lcom/vungle/ads/internal/persistence/FilePreferences;
.end method

.method public static native ۣۨ۟ۢ(Ljava/lang/Object;)V
.end method

.method public static native ۨۢۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public static native ۨۤۡ(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
.end method


# virtual methods
.method public final native allowDeviceIDFromTCF()Lcom/vungle/ads/internal/privacy/PrivacyManager$DeviceIdAllowed;
.end method

.method public final native getCcpaStatus()Ljava/lang/String;
.end method

.method public final native getConsentMessageVersion()Ljava/lang/String;
.end method

.method public final native getConsentSource()Ljava/lang/String;
.end method

.method public final native getConsentStatus()Ljava/lang/String;
.end method

.method public final native getConsentTimestamp()J
.end method

.method public final native getCoppaStatus()Lcom/vungle/ads/internal/privacy/COPPA;
.end method

.method public final native getDisableAdId$vungle_ads_release()Ljava/lang/Boolean;
.end method

.method public final native getGdprAppliesFromPreferences()Ljava/lang/Boolean;
.end method

.method public final native getIABTCFString()Ljava/lang/String;
.end method

.method public final native getPreviousTcfToken()Ljava/lang/String;
.end method

.method public final native getSharedPreferences()Landroid/content/SharedPreferences;
.end method

.method public final native declared-synchronized init(Landroid/content/Context;)V
.end method

.method public final native saveDisableAdId(Z)V
.end method

.method public final native setPreviousTcfToken(Ljava/lang/String;)V
.end method

.method public final native setSharedPreferences(Landroid/content/SharedPreferences;)V
.end method

.method public final native shouldReturnTrueForLegacy$vungle_ads_release()Z
.end method

.method public final native shouldSendAdIds()Z
.end method

.method public final native shouldSendTCFString()Z
.end method

.method public final native updateCcpaConsent(Lcom/vungle/ads/internal/privacy/PrivacyConsent;)V
.end method

.method public final native updateCoppaConsent(Z)V
.end method

.method public final native updateDisableAdId(Z)V
.end method

.method public final native updateGdprConsent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end method
