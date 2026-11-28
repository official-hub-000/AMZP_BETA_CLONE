.class public final enum Lcom/bytedance/applog/monitor/exception/ExceptionScene;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/monitor/exception/ExceptionScene;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/monitor/exception/ExceptionScene;

.field public static final enum Common:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

.field public static final enum DataCollection:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

.field public static final enum DataPackaging:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

.field public static final enum DataUpload:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

.field private static final short:[S


# direct methods
.method static constructor <clinit>()V
    .locals 60

    const/16 v0, 0x60

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2b

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->short:[S

    new-instance v8, Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    sget-object v27, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->short:[S

    const v30, 0xb20

    const v28, 0x0

    const v29, 0x6

    invoke-static/range {v27 .. v30}, Lcom/lm/components/core/۟۟ۧۢۡ;->ۣ۟ۧۢۦ([SIII)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v0, v27

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/bytedance/applog/monitor/exception/ExceptionScene;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->Common:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    new-instance v6, Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    sget-object v36, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->short:[S

    const v39, 0xb15

    const v37, 0x6

    const v38, 0xe

    invoke-static/range {v36 .. v39}, Lcom/lm/components/network/init/۟ۧۤ۠۟;->۟ۥۣ۟ۡ([SIII)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v0, v36

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/bytedance/applog/monitor/exception/ExceptionScene;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->DataCollection:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    new-instance v4, Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    sget-object v21, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->short:[S

    const v24, 0x500

    const v22, 0x14

    const v23, 0xd

    invoke-static/range {v21 .. v24}, Lcom/bytedance/privacy/pumbaa/adapter/config/internal/۟ۧۥۣ۠;->ۣۣ۟ۧ۠([SIII)Ljava/lang/String;

    move-result-object v21

    move-object/from16 v0, v21

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/bytedance/applog/monitor/exception/ExceptionScene;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->DataPackaging:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    new-instance v2, Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    sget-object v33, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->short:[S

    const v36, 0x494

    const v34, 0x21

    const v35, 0xa

    invoke-static/range {v33 .. v36}, Lcom/bytedance/applog/monitor/v3/impl/۟ۤۡۢ۠;->۟ۥۨۢۢ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/bytedance/applog/monitor/exception/ExceptionScene;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->DataUpload:Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/bytedance/applog/monitor/exception/ExceptionScene;->$VALUES:[Lcom/bytedance/applog/monitor/exception/ExceptionScene;

    return-void

    nop

    :array_0
    .array-data 2
        0xb63s
        0xb4fs
        0xb4ds
        0xb4ds
        0xb4fs
        0xb4es
        0xb51s
        0xb74s
        0xb61s
        0xb74s
        0xb56s
        0xb7as
        0xb79s
        0xb79s
        0xb70s
        0xb76s
        0xb61s
        0xb7cs
        0xb7as
        0xb7bs
        0x544s
        0x561s
        0x574s
        0x561s
        0x550s
        0x561s
        0x563s
        0x56bs
        0x561s
        0x567s
        0x569s
        0x56es
        0x567s
        0x4d0s
        0x4f5s
        0x4e0s
        0x4f5s
        0x4c1s
        0x4e4s
        0x4f8s
        0x4fbs
        0x4f5s
        0x4f0s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/monitor/exception/ExceptionScene;
.end method

.method public static native values()[Lcom/bytedance/applog/monitor/exception/ExceptionScene;
.end method
