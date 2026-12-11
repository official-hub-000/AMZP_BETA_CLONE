.class public final enum Lcom/picsart/editor/base/EditorConstants$RequestCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/base/EditorConstants$RequestCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u001a\u0008\u0086\u0081\u0002\u0018\u0000 \u00062\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0007J\r\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001c\u00a8\u0006\u001d"
    }
    d2 = {
        "com/picsart/editor/base/EditorConstants$RequestCode",
        "",
        "Lcom/picsart/editor/base/EditorConstants$RequestCode;",
        "",
        "toInt",
        "()I",
        "Companion",
        "myobfuscated/zz/h",
        "REPLACE_PHOTO",
        "SELECT_STICKER",
        "SELECT_SHAPE",
        "SELECT_STICKER_PACKAGE",
        "SELECT_TEXT",
        "EDIT_TEXT",
        "SELECT_CALLOUT",
        "SELECT_LENS_FLARE",
        "SELECT_PHOTO",
        "SELECT_VIDEO",
        "SELECT_WORKSPACE",
        "SAVE_PHOTO",
        "EDIT_CALLOUT",
        "CLOSE_CONFIRM",
        "SELECT_FRAME",
        "SHARE_PHOTO",
        "SHARE_FOR_GIF",
        "OPEN_SHOP",
        "FREESTYLE",
        "MINIAPP",
        "REPLACE_VIDEO",
        "_editor_base_compileReleaseKotlin"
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
.field public static final enum CLOSE_CONFIRM:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final Companion:Lmyobfuscated/zz/h;

.field public static final enum EDIT_CALLOUT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum FREESTYLE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum MINIAPP:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum OPEN_SHOP:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum REPLACE_VIDEO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SAVE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_CALLOUT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_FRAME:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_LENS_FLARE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_SHAPE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_STICKER:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_STICKER_PACKAGE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_VIDEO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SELECT_WORKSPACE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SHARE_FOR_GIF:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final enum SHARE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final synthetic a:[Lcom/picsart/editor/base/EditorConstants$RequestCode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 43

    new-instance v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v1, "REPLACE_PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v3, "SELECT_STICKER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_STICKER:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v3, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v5, "SELECT_SHAPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_SHAPE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v5, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v7, "SELECT_STICKER_PACKAGE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_STICKER_PACKAGE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v7, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v9, "SELECT_TEXT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v9, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v11, "EDIT_TEXT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_TEXT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v11, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v13, "SELECT_CALLOUT"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_CALLOUT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v13, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const-string v15, "SELECT_LENS_FLARE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_LENS_FLARE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v15, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v17, v2

    const-string v2, "SELECT_PHOTO"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v19, v4

    const-string v4, "SELECT_VIDEO"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_VIDEO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v4, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v21, v6

    const-string v6, "SELECT_WORKSPACE"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_WORKSPACE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v6, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v23, v8

    const-string v8, "SAVE_PHOTO"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SAVE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v8, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v25, v10

    const-string v10, "EDIT_CALLOUT"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/editor/base/EditorConstants$RequestCode;->EDIT_CALLOUT:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v10, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v27, v12

    const-string v12, "CLOSE_CONFIRM"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/editor/base/EditorConstants$RequestCode;->CLOSE_CONFIRM:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v12, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v29, v14

    const-string v14, "SELECT_FRAME"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SELECT_FRAME:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v14, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v31, v0

    const-string v0, "SHARE_PHOTO"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SHARE_PHOTO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v33, v1

    const-string v1, "SHARE_FOR_GIF"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->SHARE_FOR_GIF:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v35, v2

    const-string v2, "OPEN_SHOP"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->OPEN_SHOP:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v37, v0

    const-string v0, "FREESTYLE"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->FREESTYLE:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v39, v1

    const-string v1, "MINIAPP"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->MINIAPP:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    new-instance v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move/from16 v41, v2

    const-string v2, "REPLACE_VIDEO"

    move-object/from16 v42, v0

    const/16 v0, 0x14

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/base/EditorConstants$RequestCode;->REPLACE_VIDEO:Lcom/picsart/editor/base/EditorConstants$RequestCode;

    const/16 v2, 0x15

    new-array v2, v2, [Lcom/picsart/editor/base/EditorConstants$RequestCode;

    aput-object v30, v2, v16

    aput-object v32, v2, v18

    aput-object v3, v2, v20

    aput-object v5, v2, v22

    aput-object v7, v2, v24

    aput-object v9, v2, v26

    aput-object v11, v2, v28

    aput-object v13, v2, v17

    aput-object v15, v2, v19

    aput-object v34, v2, v21

    aput-object v4, v2, v23

    aput-object v6, v2, v25

    aput-object v8, v2, v27

    aput-object v10, v2, v29

    aput-object v12, v2, v31

    aput-object v14, v2, v33

    aput-object v36, v2, v35

    aput-object v38, v2, v37

    aput-object v40, v2, v39

    aput-object v42, v2, v41

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/editor/base/EditorConstants$RequestCode;->a:[Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/zz/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->Companion:Lmyobfuscated/zz/h;

    return-void
.end method

.method public static final fromInt(I)Lcom/picsart/editor/base/EditorConstants$RequestCode;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->Companion:Lmyobfuscated/zz/h;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/zz/h;->a(I)Lcom/picsart/editor/base/EditorConstants$RequestCode;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/base/EditorConstants$RequestCode;
    .locals 1

    const-class v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/base/EditorConstants$RequestCode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/base/EditorConstants$RequestCode;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/EditorConstants$RequestCode;->a:[Lcom/picsart/editor/base/EditorConstants$RequestCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/base/EditorConstants$RequestCode;

    return-object v0
.end method


# virtual methods
.method public final toInt()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    return v0
.end method
