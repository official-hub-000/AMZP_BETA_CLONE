.class public final enum Lcom/facebook/internal/FeatureManager$Feature;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/FeatureManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Feature"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/internal/FeatureManager$Feature$Companion;,
        Lcom/facebook/internal/FeatureManager$Feature$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/internal/FeatureManager$Feature;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum A:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum B:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum C:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final synthetic D:[Lcom/facebook/internal/FeatureManager$Feature;

.field public static final b:Lcom/facebook/internal/FeatureManager$Feature$Companion;

.field public static final enum c:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum d:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum e:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum f:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum g:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum h:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum i:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum j:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum k:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum l:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum m:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum n:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum o:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum p:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum q:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum r:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum s:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum t:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum u:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum v:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum w:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum x:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum y:Lcom/facebook/internal/FeatureManager$Feature;

.field public static final enum z:Lcom/facebook/internal/FeatureManager$Feature;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 35

    new-instance v34, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "Unknown"

    const/4 v3, 0x0

    const/4 v1, -0x1

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v3, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v34, Lcom/facebook/internal/FeatureManager$Feature;->c:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v33, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "Core"

    const/4 v1, 0x1

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v33, Lcom/facebook/internal/FeatureManager$Feature;->d:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v14, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "AppEvents"

    const/4 v1, 0x2

    const/high16 v0, 0x10000

    invoke-direct {v14, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v14, Lcom/facebook/internal/FeatureManager$Feature;->e:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v13, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "CodelessEvents"

    const/4 v1, 0x3

    const v0, 0x10100

    invoke-direct {v13, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/facebook/internal/FeatureManager$Feature;->f:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v12, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "CloudBridge"

    const/4 v1, 0x4

    const v0, 0x10800

    invoke-direct {v12, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/facebook/internal/FeatureManager$Feature;->g:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v11, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "RestrictiveDataFiltering"

    const/4 v1, 0x5

    const v0, 0x10200

    invoke-direct {v11, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/facebook/internal/FeatureManager$Feature;->h:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v10, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "AAM"

    const/4 v1, 0x6

    const v0, 0x10300

    invoke-direct {v10, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/facebook/internal/FeatureManager$Feature;->i:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v9, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "PrivacyProtection"

    const/4 v1, 0x7

    const v0, 0x10400

    invoke-direct {v9, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/facebook/internal/FeatureManager$Feature;->j:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v8, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "SuggestedEvents"

    const/16 v1, 0x8

    const v0, 0x10401

    invoke-direct {v8, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/facebook/internal/FeatureManager$Feature;->k:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v7, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "IntelligentIntegrity"

    const/16 v1, 0x9

    const v0, 0x10402

    invoke-direct {v7, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/facebook/internal/FeatureManager$Feature;->l:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v6, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "ModelRequest"

    const/16 v1, 0xa

    const v0, 0x10403

    invoke-direct {v6, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/facebook/internal/FeatureManager$Feature;->m:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v5, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v2, "EventDeactivation"

    const/16 v1, 0xb

    const v0, 0x10500

    invoke-direct {v5, v2, v1, v0}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/facebook/internal/FeatureManager$Feature;->n:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v32, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "OnDeviceEventProcessing"

    const/16 v2, 0xc

    const v1, 0x10600

    move-object/from16 v0, v32

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v32, Lcom/facebook/internal/FeatureManager$Feature;->o:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v31, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "OnDevicePostInstallEventProcessing"

    const/16 v2, 0xd

    const v1, 0x10601

    move-object/from16 v0, v31

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v31, Lcom/facebook/internal/FeatureManager$Feature;->p:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v30, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "IapLogging"

    const/16 v2, 0xe

    const v1, 0x10700

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v30, Lcom/facebook/internal/FeatureManager$Feature;->q:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v29, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "IapLoggingLib2"

    const/16 v2, 0xf

    const v1, 0x10701

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v29, Lcom/facebook/internal/FeatureManager$Feature;->r:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v28, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "Instrument"

    const/16 v2, 0x10

    const/high16 v1, 0x20000

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v28, Lcom/facebook/internal/FeatureManager$Feature;->s:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v27, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "CrashReport"

    const/16 v2, 0x11

    const v1, 0x20100

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v27, Lcom/facebook/internal/FeatureManager$Feature;->t:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v26, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "CrashShield"

    const/16 v2, 0x12

    const v1, 0x20101

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v26, Lcom/facebook/internal/FeatureManager$Feature;->u:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v25, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "ThreadCheck"

    const/16 v2, 0x13

    const v1, 0x20102

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v25, Lcom/facebook/internal/FeatureManager$Feature;->v:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v24, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "ErrorReport"

    const/16 v2, 0x14

    const v1, 0x20200

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v24, Lcom/facebook/internal/FeatureManager$Feature;->w:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v23, Lcom/facebook/internal/FeatureManager$Feature;

    const-string v3, "AnrReport"

    const/16 v2, 0x15

    const v1, 0x20300

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v23, Lcom/facebook/internal/FeatureManager$Feature;->x:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v22, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v3, 0x30000

    const-string v2, "Monitoring"

    const/16 v1, 0x16

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v22, Lcom/facebook/internal/FeatureManager$Feature;->y:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v21, Lcom/facebook/internal/FeatureManager$Feature;

    const v3, 0x30100

    const-string v2, "ServiceUpdateCompliance"

    const/16 v1, 0x17

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v21, Lcom/facebook/internal/FeatureManager$Feature;->z:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v20, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v3, 0x40000

    const-string v2, "Megatron"

    const/16 v1, 0x18

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    new-instance v19, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v3, 0x50000

    const-string v2, "Elora"

    const/16 v1, 0x19

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    new-instance v18, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v3, 0x1000000

    const-string v2, "Login"

    const/16 v1, 0x1a

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    new-instance v17, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v3, 0x1010000

    const-string v2, "ChromeCustomTabsPrefetching"

    const/16 v1, 0x1b

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v17, Lcom/facebook/internal/FeatureManager$Feature;->A:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v4, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v2, 0x1020000

    const-string v1, "IgnoreAppSwitchToLoggedOut"

    const/16 v0, 0x1c

    invoke-direct {v4, v1, v0, v2}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/facebook/internal/FeatureManager$Feature;->B:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v3, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v1, 0x1030000

    const-string v0, "BypassAppSwitch"

    const/16 v2, 0x1d

    move v1, v1

    move-object v0, v0

    invoke-direct {v3, v0, v2, v1}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/facebook/internal/FeatureManager$Feature;->C:Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v16, Lcom/facebook/internal/FeatureManager$Feature;

    const/high16 v2, 0x2000000

    const-string v1, "Share"

    const/16 v0, 0x1e

    move-object v15, v1

    move v2, v2

    move-object/from16 v1, v16

    move v0, v0

    invoke-direct {v1, v15, v0, v2}, Lcom/facebook/internal/FeatureManager$Feature;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0x1f

    new-array v1, v0, [Lcom/facebook/internal/FeatureManager$Feature;

    const/4 v0, 0x0

    aput-object v34, v1, v0

    const/4 v0, 0x1

    aput-object v33, v1, v0

    const/4 v0, 0x2

    aput-object v14, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v5, v1, v0

    const/16 v0, 0xc

    aput-object v32, v1, v0

    const/16 v0, 0xd

    aput-object v31, v1, v0

    const/16 v0, 0xe

    aput-object v30, v1, v0

    const/16 v0, 0xf

    aput-object v29, v1, v0

    const/16 v0, 0x10

    aput-object v28, v1, v0

    const/16 v0, 0x11

    aput-object v27, v1, v0

    const/16 v0, 0x12

    aput-object v26, v1, v0

    const/16 v0, 0x13

    aput-object v25, v1, v0

    const/16 v0, 0x14

    aput-object v24, v1, v0

    const/16 v0, 0x15

    aput-object v23, v1, v0

    const/16 v0, 0x16

    aput-object v22, v1, v0

    const/16 v0, 0x17

    aput-object v21, v1, v0

    const/16 v0, 0x18

    aput-object v20, v1, v0

    const/16 v0, 0x19

    aput-object v19, v1, v0

    const/16 v0, 0x1a

    aput-object v18, v1, v0

    const/16 v0, 0x1b

    aput-object v17, v1, v0

    const/16 v0, 0x1c

    aput-object v4, v1, v0

    const/16 v0, 0x1d

    aput-object v3, v1, v0

    const/16 v0, 0x1e

    aput-object v16, v1, v0

    sput-object v1, Lcom/facebook/internal/FeatureManager$Feature;->D:[Lcom/facebook/internal/FeatureManager$Feature;

    new-instance v0, Lcom/facebook/internal/FeatureManager$Feature$Companion;

    invoke-direct {v0}, Lcom/facebook/internal/FeatureManager$Feature$Companion;-><init>()V

    sput-object v0, Lcom/facebook/internal/FeatureManager$Feature;->b:Lcom/facebook/internal/FeatureManager$Feature$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/facebook/internal/FeatureManager$Feature;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/internal/FeatureManager$Feature;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/internal/FeatureManager$Feature;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/internal/FeatureManager$Feature;

    return-object v0
.end method

.method public static values()[Lcom/facebook/internal/FeatureManager$Feature;
    .locals 2

    sget-object v1, Lcom/facebook/internal/FeatureManager$Feature;->D:[Lcom/facebook/internal/FeatureManager$Feature;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/internal/FeatureManager$Feature;

    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "unknown"

    :goto_0
    return-object v0

    :pswitch_0
    const-string v0, "ShareKit"

    goto :goto_0

    :pswitch_1
    const-string v0, "BypassAppSwitch"

    goto :goto_0

    :pswitch_2
    const-string v0, "IgnoreAppSwitchToLoggedOut"

    goto :goto_0

    :pswitch_3
    const-string v0, "ChromeCustomTabsPrefetching"

    goto :goto_0

    :pswitch_4
    const-string v0, "LoginKit"

    goto :goto_0

    :pswitch_5
    const-string v0, "Elora"

    goto :goto_0

    :pswitch_6
    const-string v0, "Megatron"

    goto :goto_0

    :pswitch_7
    const-string v0, "ServiceUpdateCompliance"

    goto :goto_0

    :pswitch_8
    const-string v0, "Monitoring"

    goto :goto_0

    :pswitch_9
    const-string v0, "IAPLoggingLib2"

    goto :goto_0

    :pswitch_a
    const-string v0, "IAPLogging"

    goto :goto_0

    :pswitch_b
    const-string v0, "OnDevicePostInstallEventProcessing"

    goto :goto_0

    :pswitch_c
    const-string v0, "OnDeviceEventProcessing"

    goto :goto_0

    :pswitch_d
    const-string v0, "EventDeactivation"

    goto :goto_0

    :pswitch_e
    const-string v0, "ModelRequest"

    goto :goto_0

    :pswitch_f
    const-string v0, "IntelligentIntegrity"

    goto :goto_0

    :pswitch_10
    const-string v0, "SuggestedEvents"

    goto :goto_0

    :pswitch_11
    const-string v0, "PrivacyProtection"

    goto :goto_0

    :pswitch_12
    const-string v0, "AppEventsCloudbridge"

    goto :goto_0

    :pswitch_13
    const-string v0, "AAM"

    goto :goto_0

    :pswitch_14
    const-string v0, "AnrReport"

    goto :goto_0

    :pswitch_15
    const-string v0, "ErrorReport"

    goto :goto_0

    :pswitch_16
    const-string v0, "ThreadCheck"

    goto :goto_0

    :pswitch_17
    const-string v0, "CrashShield"

    goto :goto_0

    :pswitch_18
    const-string v0, "CrashReport"

    goto :goto_0

    :pswitch_19
    const-string v0, "Instrument"

    goto :goto_0

    :pswitch_1a
    const-string v0, "RestrictiveDataFiltering"

    goto :goto_0

    :pswitch_1b
    const-string v0, "CodelessEvents"

    goto :goto_0

    :pswitch_1c
    const-string v0, "AppEvents"

    goto :goto_0

    :pswitch_1d
    const-string v0, "CoreKit"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_12
        :pswitch_1a
        :pswitch_13
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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
