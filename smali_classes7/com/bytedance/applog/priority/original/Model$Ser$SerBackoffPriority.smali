.class public final Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/priority/original/Model$Ser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SerBackoffPriority"
.end annotation


# static fields
.field private static final short:[S


# instance fields
.field public final backoffRatio:I

.field public final maxRequestFrequency:I


# direct methods
.method static constructor <clinit>()V
    .locals 52

    const/16 v0, 0xeb

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x22

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;->short:[S

    return-void

    :array_0
    .array-data 2
        0xbc7s
        0xbc4s
        0xbc6s
        0xbces
        0xbcas
        0xbc3s
        0xbc3s
        0xbfas
        0xbd7s
        0xbc4s
        0xbd1s
        0xbccs
        0xbcas
        0xc34s
        0xc38s
        0xc21s
        0xc06s
        0xc2bs
        0xc3cs
        0xc28s
        0xc2cs
        0xc3cs
        0xc2as
        0xc2ds
        0xc06s
        0xc3fs
        0xc2bs
        0xc3cs
        0xc28s
        0xc2cs
        0xc3cs
        0xc37s
        0xc3as
        0xc20s
    .end array-data
.end method

.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 53

    move-object/from16 v3, p1

    move-object/from16 v2, p0

    invoke-static {}, Lcom/bytedance/applog/engine/۠ۥ۟ۢ;->ۦۡۨ۟()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;->۟ۥۤۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;->ۤۡۥۢ()[S

    move-result-object v22

    const v25, 0xba5

    const v23, 0x0

    const v24, 0xd

    invoke-static/range {v22 .. v25}, Lcom/bytedance/bdinstall/service/ۣ۠ۢۤ;->۟ۢۤۢۨ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v1, v22

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;->backoffRatio:I

    invoke-static/range {}, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;->ۤۡۥۢ()[S

    move-result-object v15

    const v18, 0xc59

    const v16, 0xd

    const v17, 0x15

    invoke-static/range {v15 .. v18}, Lcom/bytedance/applog/server/ۧۡ۟ۤ;->۟ۦ۠ۡ۠([SIII)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v1, v15

    const/16 v0, 0xa

    invoke-static {v3, v1, v0}, Lcom/bytedance/applog/priority/ۣۣ۟۟ۡ;->۟ۦۣ۠ۢ(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v0

    iput v0, v2, Lcom/bytedance/applog/priority/original/Model$Ser$SerBackoffPriority;->maxRequestFrequency:I

    return-void
.end method

.method public static native ۟ۥۤۨۥ(Ljava/lang/Object;Ljava/lang/Object;)V
.end method

.method public static native ۤۡۥۢ()[S
.end method


# virtual methods
.method public final native getBackoffRatio()I
.end method

.method public final native getMaxRequestFrequency()I
.end method
