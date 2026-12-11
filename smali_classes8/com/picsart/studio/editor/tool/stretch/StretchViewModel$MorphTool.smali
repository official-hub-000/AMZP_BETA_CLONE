.class public final enum Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool",
        "",
        "Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;",
        "MOVE",
        "SWIRL_CCW",
        "SWIRL_CW",
        "SQUEEZE",
        "INFLATE",
        "RESTORE",
        "PRESERVE_SELECT",
        "PRESERVE_DESELECT",
        "_editor_main_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum INFLATE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final enum MOVE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final enum PRESERVE_DESELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final enum PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final enum RESTORE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final enum SQUEEZE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final enum SWIRL_CCW:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final enum SWIRL_CW:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v1, "MOVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->MOVE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    new-instance v1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v3, "SWIRL_CCW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SWIRL_CCW:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    new-instance v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v5, "SWIRL_CW"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SWIRL_CW:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    new-instance v5, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v7, "SQUEEZE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->SQUEEZE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    new-instance v7, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v9, "INFLATE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->INFLATE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    new-instance v9, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v11, "RESTORE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->RESTORE:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    new-instance v11, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v13, "PRESERVE_SELECT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_SELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    new-instance v13, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const-string v15, "PRESERVE_DESELECT"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->PRESERVE_DESELECT:Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->a:[Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-static {v15}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;->a:[Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/stretch/StretchViewModel$MorphTool;

    return-object v0
.end method
