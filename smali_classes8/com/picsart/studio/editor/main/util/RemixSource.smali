.class public final enum Lcom/picsart/studio/editor/main/util/RemixSource;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/main/util/RemixSource;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\u000f\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/studio/editor/main/util/RemixSource;",
        "",
        "",
        "value",
        "()Ljava/lang/String;",
        "Ljava/lang/String;",
        "NONE",
        "CREATE_FLOW_FTE",
        "CREATE_FLOW_SEARCH",
        "CREATE_FLOW_BANNER",
        "ADD_PHOTO_DIRECTORY",
        "ADD_VIDEO_DIRECTORY",
        "ADD_PHOTO_SEARCH",
        "ADD_VIDEO_SEARCH",
        "ADD_STICKER",
        "SQUARE_FIT",
        "GRID",
        "FRAME",
        "CREATE_GRID",
        "CREATE_FRAME",
        "GRID_BACKGROUND_FTE",
        "FRAME_ADD_PHOTO",
        "DRAW_STICKER",
        "DRAW_ADD_PHOTO",
        "SHAPE_MASK",
        "TEXT_PATTERN",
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
.field public static final enum ADD_PHOTO_DIRECTORY:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum ADD_PHOTO_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum ADD_STICKER:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum ADD_VIDEO_DIRECTORY:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum ADD_VIDEO_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum CREATE_FLOW_BANNER:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum CREATE_FLOW_FTE:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum CREATE_FLOW_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum CREATE_FRAME:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum CREATE_GRID:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum DRAW_ADD_PHOTO:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum DRAW_STICKER:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum FRAME:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum FRAME_ADD_PHOTO:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum GRID:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum GRID_BACKGROUND_FTE:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum NONE:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum SHAPE_MASK:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum SQUARE_FIT:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final enum TEXT_PATTERN:Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final synthetic a:[Lcom/picsart/studio/editor/main/util/RemixSource;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 42

    new-instance v0, Lcom/picsart/studio/editor/main/util/RemixSource;

    const/4 v1, 0x0

    const-string v2, "NONE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/main/util/RemixSource;->NONE:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v1, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v2, "create_flow_fte"

    const-string v4, "CREATE_FLOW_FTE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_FLOW_FTE:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v2, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v4, "create_flow_search"

    const-string v6, "CREATE_FLOW_SEARCH"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_FLOW_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v4, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v6, "create_flow_banner"

    const-string v8, "CREATE_FLOW_BANNER"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_FLOW_BANNER:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v6, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v8, "add_photo_directory"

    const-string v10, "ADD_PHOTO_DIRECTORY"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_PHOTO_DIRECTORY:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v8, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v10, "add_video_directory"

    const-string v12, "ADD_VIDEO_DIRECTORY"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_VIDEO_DIRECTORY:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v10, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v12, "add_photo_search"

    const-string v14, "ADD_PHOTO_SEARCH"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_PHOTO_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v12, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v14, "add_video_search"

    move/from16 v16, v3

    const-string v3, "ADD_VIDEO_SEARCH"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_VIDEO_SEARCH:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v3, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v14, "add_sticker"

    move/from16 v18, v5

    const-string v5, "ADD_STICKER"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/studio/editor/main/util/RemixSource;->ADD_STICKER:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v5, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v14, "square_fit"

    move/from16 v20, v7

    const-string v7, "SQUARE_FIT"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/studio/editor/main/util/RemixSource;->SQUARE_FIT:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v7, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v14, "grid"

    move/from16 v22, v9

    const-string v9, "GRID"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/studio/editor/main/util/RemixSource;->GRID:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v9, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v14, "frame"

    move/from16 v24, v11

    const-string v11, "FRAME"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/studio/editor/main/util/RemixSource;->FRAME:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v11, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v14, "create_grid"

    move/from16 v26, v13

    const-string v13, "CREATE_GRID"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_GRID:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v13, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v14, "create_frame"

    move/from16 v28, v15

    const-string v15, "CREATE_FRAME"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/studio/editor/main/util/RemixSource;->CREATE_FRAME:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v14, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v15, "grid_background_fte"

    move/from16 v30, v0

    const-string v0, "GRID_BACKGROUND_FTE"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/studio/editor/main/util/RemixSource;->GRID_BACKGROUND_FTE:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v0, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v15, "frame_add_photo"

    move/from16 v32, v1

    const-string v1, "FRAME_ADD_PHOTO"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/main/util/RemixSource;->FRAME_ADD_PHOTO:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v1, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v15, "draw_sticker"

    move/from16 v34, v2

    const-string v2, "DRAW_STICKER"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/main/util/RemixSource;->DRAW_STICKER:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v2, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v15, "draw_add_photo"

    move/from16 v36, v0

    const-string v0, "DRAW_ADD_PHOTO"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/main/util/RemixSource;->DRAW_ADD_PHOTO:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v0, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v15, "shape_mask"

    move/from16 v38, v1

    const-string v1, "SHAPE_MASK"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/main/util/RemixSource;->SHAPE_MASK:Lcom/picsart/studio/editor/main/util/RemixSource;

    new-instance v1, Lcom/picsart/studio/editor/main/util/RemixSource;

    const-string v15, "text_pattern"

    move/from16 v40, v2

    const-string v2, "TEXT_PATTERN"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/studio/editor/main/util/RemixSource;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/main/util/RemixSource;->TEXT_PATTERN:Lcom/picsart/studio/editor/main/util/RemixSource;

    const/16 v2, 0x14

    new-array v2, v2, [Lcom/picsart/studio/editor/main/util/RemixSource;

    aput-object v29, v2, v16

    aput-object v31, v2, v17

    aput-object v33, v2, v19

    aput-object v4, v2, v21

    aput-object v6, v2, v23

    aput-object v8, v2, v25

    aput-object v10, v2, v27

    aput-object v12, v2, v18

    aput-object v3, v2, v20

    aput-object v5, v2, v22

    aput-object v7, v2, v24

    aput-object v9, v2, v26

    aput-object v11, v2, v28

    aput-object v13, v2, v30

    aput-object v14, v2, v32

    aput-object v35, v2, v34

    aput-object v37, v2, v36

    aput-object v39, v2, v38

    aput-object v41, v2, v40

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/main/util/RemixSource;->a:[Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/main/util/RemixSource;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/main/util/RemixSource;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/main/util/RemixSource;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/main/util/RemixSource;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/main/util/RemixSource;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/main/util/RemixSource;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/main/util/RemixSource;->a:[Lcom/picsart/studio/editor/main/util/RemixSource;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/main/util/RemixSource;

    return-object v0
.end method


# virtual methods
.method public final value()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/main/util/RemixSource;->value:Ljava/lang/String;

    return-object v0
.end method
