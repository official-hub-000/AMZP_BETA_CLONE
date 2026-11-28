.class public final enum Lcom/bytedance/applog/WhalerGameHelper$Result;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/applog/WhalerGameHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Result"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/applog/WhalerGameHelper$Result;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/bytedance/applog/WhalerGameHelper$Result;

.field public static final enum FAIL:Lcom/bytedance/applog/WhalerGameHelper$Result;

.field public static final enum SUCCESS:Lcom/bytedance/applog/WhalerGameHelper$Result;

.field public static final enum UNCOMPLETED:Lcom/bytedance/applog/WhalerGameHelper$Result;

.field private static final short:[S


# instance fields
.field public final gameResult:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 59

    const/16 v0, 0x22f

    invoke-static {v0}, LJNI/MillenniumMods;->classes3Init0(I)V

    const v0, 0x2c

    new-array v0, v0, [S

    fill-array-data v0, :array_0

    sput-object v0, Lcom/bytedance/applog/WhalerGameHelper$Result;->short:[S

    new-instance v7, Lcom/bytedance/applog/WhalerGameHelper$Result;

    sget-object v13, Lcom/bytedance/applog/WhalerGameHelper$Result;->short:[S

    const v16, 0x7e2

    const v14, 0x0

    const v15, 0xb

    invoke-static/range {v13 .. v16}, Lcom/vega/web/lynx/۟ۦۣۥۤ;->۟ۡۥۥ۠([SIII)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v1, v13

    sget-object v33, Lcom/bytedance/applog/WhalerGameHelper$Result;->short:[S

    const v36, 0x9ee

    const v34, 0xb

    const v35, 0xb

    invoke-static/range {v33 .. v36}, Lcom/bytedance/bdinstall/event/۟۟ۥۦۨ;->۠۟ۧۧ([SIII)Ljava/lang/String;

    move-result-object v33

    move-object/from16 v0, v33

    const/4 v6, 0x0

    invoke-direct {v7, v0, v6, v1}, Lcom/bytedance/applog/WhalerGameHelper$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/bytedance/applog/WhalerGameHelper$Result;->UNCOMPLETED:Lcom/bytedance/applog/WhalerGameHelper$Result;

    new-instance v5, Lcom/bytedance/applog/WhalerGameHelper$Result;

    sget-object v44, Lcom/bytedance/applog/WhalerGameHelper$Result;->short:[S

    const v47, 0x6bd

    const v45, 0x16

    const v46, 0x7

    invoke-static/range {v44 .. v47}, Lcom/bytedance/applog/collector/ۣ۠ۧۦ;->۟۟ۨۧ([SIII)Ljava/lang/String;

    move-result-object v44

    move-object/from16 v1, v44

    sget-object v17, Lcom/bytedance/applog/WhalerGameHelper$Result;->short:[S

    const v20, 0xb75

    const v18, 0x1d

    const v19, 0x7

    invoke-static/range {v17 .. v20}, Lcom/bytedance/applog/adaptor/۟۠ۥۣ۟;->ۦۡۥۥ([SIII)Ljava/lang/String;

    move-result-object v17

    move-object/from16 v0, v17

    const/4 v4, 0x1

    invoke-direct {v5, v0, v4, v1}, Lcom/bytedance/applog/WhalerGameHelper$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/bytedance/applog/WhalerGameHelper$Result;->SUCCESS:Lcom/bytedance/applog/WhalerGameHelper$Result;

    new-instance v3, Lcom/bytedance/applog/WhalerGameHelper$Result;

    sget-object v22, Lcom/bytedance/applog/WhalerGameHelper$Result;->short:[S

    const v25, 0x47b

    const v23, 0x24

    const v24, 0x4

    invoke-static/range {v22 .. v25}, Lcom/bytedance/applog/handler/ۣۧ۠۟;->۟ۢ۠ۢۧ([SIII)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v2, v22

    sget-object v45, Lcom/bytedance/applog/WhalerGameHelper$Result;->short:[S

    const v48, 0xa3a

    const v46, 0x28

    const v47, 0x4

    invoke-static/range {v45 .. v48}, Lcom/vega/web/lynx/ۨ۠ۨۡ;->۟ۦۡۨۥ([SIII)Ljava/lang/String;

    move-result-object v45

    move-object/from16 v0, v45

    const/4 v1, 0x2

    invoke-direct {v3, v0, v1, v2}, Lcom/bytedance/applog/WhalerGameHelper$Result;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/bytedance/applog/WhalerGameHelper$Result;->FAIL:Lcom/bytedance/applog/WhalerGameHelper$Result;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/applog/WhalerGameHelper$Result;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/applog/WhalerGameHelper$Result;->$VALUES:[Lcom/bytedance/applog/WhalerGameHelper$Result;

    return-void

    nop

    :array_0
    .array-data 2
        0x797s
        0x78cs
        0x781s
        0x78ds
        0x78fs
        0x792s
        0x78es
        0x787s
        0x796s
        0x787s
        0x786s
        0x9bbs
        0x9a0s
        0x9ads
        0x9a1s
        0x9a3s
        0x9bes
        0x9a2s
        0x9abs
        0x9bas
        0x9abs
        0x9aas
        0x6ces
        0x6c8s
        0x6des
        0x6des
        0x6d8s
        0x6ces
        0x6ces
        0xb26s
        0xb20s
        0xb36s
        0xb36s
        0xb30s
        0xb26s
        0xb26s
        0x41ds
        0x41as
        0x412s
        0x417s
        0xa7cs
        0xa7bs
        0xa73s
        0xa76s
    .end array-data
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v3, p3

    move/from16 v2, p2

    move-object/from16 v1, p1

    move-object/from16 v0, p0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object v3, v0, Lcom/bytedance/applog/WhalerGameHelper$Result;->gameResult:Ljava/lang/String;

    return-void
.end method

.method public static native valueOf(Ljava/lang/String;)Lcom/bytedance/applog/WhalerGameHelper$Result;
.end method

.method public static native values()[Lcom/bytedance/applog/WhalerGameHelper$Result;
.end method
