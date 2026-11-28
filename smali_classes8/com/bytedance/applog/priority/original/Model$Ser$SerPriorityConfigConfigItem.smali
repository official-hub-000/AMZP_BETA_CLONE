.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerPriorityConfigConfigItem"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final eventTtl:J

.field public final json:Lorg/json/JSONObject;

.field public final maxEventSize:J

.field public final maxRequestBodySize:J

.field public final maxRequestEventCnt:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0x2ef

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x43

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->short:[S

    return-void

    :array_0
    .array-data 2
        0x41bs
        0x417s
        0x40es
        0x429s
        0x413s
        0x400s
        0x413s
        0x418s
        0x402s
        0x429s
        0x405s
        0x41fs
        0x40cs
        0x413s
        0x80es
        0x802s
        0x81bs
        0x83cs
        0x811s
        0x806s
        0x812s
        0x816s
        0x806s
        0x810s
        0x817s
        0x83cs
        0x801s
        0x80cs
        0x807s
        0x81as
        0x83cs
        0x810s
        0x80as
        0x819s
        0x806s
        0x938s
        0x934s
        0x92ds
        0x90as
        0x927s
        0x930s
        0x924s
        0x920s
        0x930s
        0x926s
        0x921s
        0x90as
        0x930s
        0x923s
        0x930s
        0x93bs
        0x921s
        0x90as
        0x936s
        0x93as
        0x920s
        0x93bs
        0x921s
        0xb07s
        0xb14s
        0xb07s
        0xb0cs
        0xb16s
        0xb3ds
        0xb16s
        0xb16s
        0xb0es
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 54

    move-object/from16 v4, p1

    move-object/from16 v3, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->۟۠۠ۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->json:Lorg/json/JSONObject;

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->۠۠ۥۦ()[S

    move-result-object v20

    const v23, 0x476

    const v21, 0x0

    const v22, 0xe

    invoke-static/range {v20 .. v23}, Lcom/vega/launcher/init/config/ۣ۟ۨۦۨ;->ۣۤۢۡ([SIII)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v2, v20

    const-wide/32 v0, 0x100000

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->ۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->maxEventSize:J

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->۠۠ۥۦ()[S

    move-result-object v25

    const v28, 0x863

    const v26, 0xe

    const v27, 0x15

    invoke-static/range {v25 .. v28}, Lcom/æñ/۟ۡۤۢۤ;->ۦ۠ۥۨ([SIII)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v2, v25

    const-wide/32 v0, 0x300000

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->ۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->maxRequestBodySize:J

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->۠۠ۥۦ()[S

    move-result-object v34

    const v37, 0x955

    const v35, 0x23

    const v36, 0x17

    invoke-static/range {v34 .. v37}, Landroidx/startup/ۣ۟ۤ۟۠;->۟ۥۤۤۡ([SIII)Ljava/lang/String;

    move-result-object v34

    move-object/from16 v1, v34

    const/16 v0, 0x7d0

    invoke-static {v3, v1, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->۟ۦ۟۠ۤ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    iput v0, v3, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->maxRequestEventCnt:I

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->۠۠ۥۦ()[S

    move-result-object v40

    const v43, 0xb62

    const v41, 0x3a

    const v42, 0x9

    invoke-static/range {v40 .. v43}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v40

    move-object/from16 v2, v40

    const-wide/32 v0, 0x93a80

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->ۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, Lcom/bytedance/applog/priority/original/Model$Ser$SerPriorityConfigConfigItem;->eventTtl:J

    return-void
.end method

.method private final native getDefaultInt(Ljava/lang/String;I)I
.end method

.method private final native getDefaultLong(Ljava/lang/String;J)J
.end method

.method public static native ۟۠۠ۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۟ۦ۟۠ۤ(Ljava/lang/Object;Ljava/lang/Object;I)I
.end method

.method public static native ۠۠ۥۦ()[S
.end method

.method public static native ۡۨۨ(Ljava/lang/Object;Ljava/lang/Object;J)J
.end method


# virtual methods
.method public final native getEventTtl()J
.end method

.method public final native getJson()Lorg/json/JSONObject;
.end method

.method public final native getMaxEventSize()J
.end method

.method public final native getMaxRequestBodySize()J
.end method

.method public final native getMaxRequestEventCnt()I
.end method
