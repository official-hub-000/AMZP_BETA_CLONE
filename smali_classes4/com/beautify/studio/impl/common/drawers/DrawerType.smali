.class public final enum Lcom/beautify/studio/impl/common/drawers/DrawerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/impl/common/drawers/DrawerType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/beautify/studio/impl/common/drawers/DrawerType;",
        "",
        "SOURCE",
        "BRUSH_PREVIEW",
        "PATH_DRAWER",
        "FACE_CONTOUR",
        "RESHAPE_DRAWER",
        "SVG_DRAWER",
        "CIRCLE_TAP_DRAWER",
        "FADE",
        "RED_EYE",
        "ADD_RED_EYE",
        "ELLIPSE",
        "BEFORE_AFTER",
        "SCAN_DRAWER",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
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
.field public static final enum ADD_RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum BRUSH_PREVIEW:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum CIRCLE_TAP_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum ELLIPSE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum FACE_CONTOUR:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum PATH_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum RESHAPE_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum SCAN_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum SOURCE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final enum SVG_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final synthetic a:[Lcom/beautify/studio/impl/common/drawers/DrawerType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v1, "SOURCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SOURCE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v3, "BRUSH_PREVIEW"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BRUSH_PREVIEW:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v3, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v5, "PATH_DRAWER"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/beautify/studio/impl/common/drawers/DrawerType;->PATH_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v5, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v7, "FACE_CONTOUR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FACE_CONTOUR:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v7, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v9, "RESHAPE_DRAWER"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/beautify/studio/impl/common/drawers/DrawerType;->RESHAPE_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v9, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v11, "SVG_DRAWER"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SVG_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v11, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v13, "CIRCLE_TAP_DRAWER"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/beautify/studio/impl/common/drawers/DrawerType;->CIRCLE_TAP_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v13, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const-string v15, "FADE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/beautify/studio/impl/common/drawers/DrawerType;->FADE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v15, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    move/from16 v17, v2

    const-string v2, "RED_EYE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/beautify/studio/impl/common/drawers/DrawerType;->RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    move/from16 v19, v4

    const-string v4, "ADD_RED_EYE"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/beautify/studio/impl/common/drawers/DrawerType;->ADD_RED_EYE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    move/from16 v21, v6

    const-string v6, "ELLIPSE"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/beautify/studio/impl/common/drawers/DrawerType;->ELLIPSE:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v6, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    move/from16 v23, v8

    const-string v8, "BEFORE_AFTER"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/beautify/studio/impl/common/drawers/DrawerType;->BEFORE_AFTER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    new-instance v8, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    move/from16 v25, v10

    const-string v10, "SCAN_DRAWER"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/beautify/studio/impl/common/drawers/DrawerType;->SCAN_DRAWER:Lcom/beautify/studio/impl/common/drawers/DrawerType;

    const/16 v10, 0xd

    new-array v10, v10, [Lcom/beautify/studio/impl/common/drawers/DrawerType;

    aput-object v0, v10, v16

    aput-object v1, v10, v18

    aput-object v3, v10, v20

    aput-object v5, v10, v22

    aput-object v7, v10, v24

    aput-object v9, v10, v26

    aput-object v11, v10, v14

    aput-object v13, v10, v17

    aput-object v15, v10, v19

    aput-object v2, v10, v21

    aput-object v4, v10, v23

    aput-object v6, v10, v25

    aput-object v8, v10, v12

    sput-object v10, Lcom/beautify/studio/impl/common/drawers/DrawerType;->a:[Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v10}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/impl/common/drawers/DrawerType;
    .locals 1

    const-class v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/impl/common/drawers/DrawerType;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/impl/common/drawers/DrawerType;
    .locals 1

    sget-object v0, Lcom/beautify/studio/impl/common/drawers/DrawerType;->a:[Lcom/beautify/studio/impl/common/drawers/DrawerType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/impl/common/drawers/DrawerType;

    return-object v0
.end method
