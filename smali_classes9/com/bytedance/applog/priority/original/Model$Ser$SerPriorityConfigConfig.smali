.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerPriorityConfigConfig"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final p0:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

.field public final p1:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

.field public final p2:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x173

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x6

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbc9s
        0xba9s
        0x11cs
        0x17ds
        0x4b4s
        0x4d6s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->ۦۨۡ۟(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->۟ۤ۟ۤ۠()[S

    move-result-object v24

    const v27, 0xb99

    const v25, 0x0

    const v26, 0x2

    invoke-static/range {v24 .. v27}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v24

    invoke-static {v3, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_0
    invoke-direct {v1, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v2, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->p0:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

    new-instance v1, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->۟ۤ۟ۤ۠()[S

    move-result-object v23

    const v26, 0x14c

    const v24, 0x2

    const v25, 0x2

    invoke-static/range {v23 .. v26}, Lcom/bytedance/applog/bdinstall/۟ۡۥۡۡ;->ۦ۠۠ۦ([SIII)Ljava/lang/String;

    move-result-object v23

    move-object/from16 v0, v23

    invoke-static {v3, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-direct {v1, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v2, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->p1:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

    new-instance v1, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->۟ۤ۟ۤ۠()[S

    move-result-object v37

    const v40, 0x4e4

    const v38, 0x4

    const v39, 0x2

    invoke-static/range {v37 .. v40}, Lcom/bytedance/applog/task/۟ۤۦۣ۠;->۠ۢۦۥ([SIII)Ljava/lang/String;

    move-result-object v37

    move-object/from16 v0, v37

    invoke-static {v3, v0}, Lcom/ss/android/deviceregister/core/cache/۠ۨۦۣ;->۠ۥۥۣ(Ljava/lang/Object;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_2
    invoke-direct {v1, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;-><init>(Lorg/json/JSONObject;)V

    iput-object v1, v2, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfig;->p2:Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;

    return-void

    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_2

    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_1

    :cond_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_0
.end method

.method public static native ۟ۤ۟ۤ۠()[S
.end method

.method public static native ۦۨۡ۟(Ljava/lang/Object;Ljava/lang/Object;)V
.end method


# virtual methods
.method public final native getP0()Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;
.end method

.method public final native getP1()Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;
.end method

.method public final native getP2()Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;
.end method
