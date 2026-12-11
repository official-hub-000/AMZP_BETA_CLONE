.class public final enum Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0017\u0010\u0007\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0004\u001a\u0004\u0008\u0008\u0010\u0006R\u0017\u0010\n\u001a\u00020\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u000b\u001a\u0004\u0008\u000c\u0010\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;",
        "",
        "",
        "testId",
        "Ljava/lang/String;",
        "getTestId",
        "()Ljava/lang/String;",
        "contentDescription",
        "getContentDescription",
        "",
        "id",
        "I",
        "getId",
        "()I",
        "CANVAS_AREA",
        "ITEM_BOUNDS",
        "ROTATE",
        "SCALE_PROPORTIONAL",
        "DELETE",
        "AI_EDIT",
        "SCALE_LEFT",
        "SCALE_RIGHT",
        "SCALE_TOP",
        "SCALE_BOTTOM",
        "TEXT_WRAP",
        "CALLOUT_TAIL",
        "COLLAGE_CONTROL",
        "LENS_FLARE_SOURCE",
        "LENS_FLARE_DESTINATION",
        "PERSPECTIVE_TOP_LEFT",
        "PERSPECTIVE_TOP_RIGHT",
        "PERSPECTIVE_BOTTOM_LEFT",
        "PERSPECTIVE_BOTTOM_RIGHT",
        "_editor_addobjects_core_compileReleaseKotlin"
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
.field public static final enum AI_EDIT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum CALLOUT_TAIL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum CANVAS_AREA:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum COLLAGE_CONTROL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum DELETE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum ITEM_BOUNDS:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum LENS_FLARE_DESTINATION:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum LENS_FLARE_SOURCE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum PERSPECTIVE_BOTTOM_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum PERSPECTIVE_BOTTOM_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum PERSPECTIVE_TOP_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum PERSPECTIVE_TOP_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum SCALE_BOTTOM:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum SCALE_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum SCALE_PROPORTIONAL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum SCALE_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum SCALE_TOP:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final enum TEXT_WRAP:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final contentDescription:Ljava/lang/String;

.field private final id:I

.field private final testId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v1, "editor_canvas_area"

    const-string v2, "Canvas area"

    const-string v3, "CANVAS_AREA"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->CANVAS_AREA:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v2, "gizmo_item_bounds"

    const-string v3, "Selected item"

    const-string v5, "ITEM_BOUNDS"

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6, v2, v3}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ITEM_BOUNDS:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v3, "gizmo_handle_rotate"

    const-string v5, "Rotate handle"

    const-string v7, "ROTATE"

    const/4 v8, 0x2

    invoke-direct {v2, v7, v8, v3, v5}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->ROTATE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v3, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v5, "gizmo_handle_scale_proportional"

    const-string v7, "Resize handle"

    const-string v9, "SCALE_PROPORTIONAL"

    const/4 v10, 0x3

    invoke-direct {v3, v9, v10, v5, v7}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_PROPORTIONAL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v7, "gizmo_handle_delete"

    const-string v9, "Delete handle"

    const-string v11, "DELETE"

    const/4 v12, 0x4

    invoke-direct {v5, v11, v12, v7, v9}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->DELETE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v7, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v9, "gizmo_handle_ai_edit"

    const-string v11, "AI edit handle"

    const-string v13, "AI_EDIT"

    const/4 v14, 0x5

    invoke-direct {v7, v13, v14, v9, v11}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->AI_EDIT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v9, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v11, "gizmo_handle_scale_left"

    const-string v13, "Resize left"

    const-string v15, "SCALE_LEFT"

    move/from16 v16, v4

    const/4 v4, 0x6

    invoke-direct {v9, v15, v4, v11, v13}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v9, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v11, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v13, "gizmo_handle_scale_right"

    const-string v15, "Resize right"

    move/from16 v17, v4

    const-string v4, "SCALE_RIGHT"

    move/from16 v18, v6

    const/4 v6, 0x7

    invoke-direct {v11, v4, v6, v13, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v11, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v13, "gizmo_handle_scale_top"

    const-string v15, "Resize top"

    move/from16 v19, v6

    const-string v6, "SCALE_TOP"

    move/from16 v20, v8

    const/16 v8, 0x8

    invoke-direct {v4, v6, v8, v13, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_TOP:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v6, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v13, "gizmo_handle_scale_bottom"

    const-string v15, "Resize bottom"

    move/from16 v21, v8

    const-string v8, "SCALE_BOTTOM"

    move/from16 v22, v10

    const/16 v10, 0x9

    invoke-direct {v6, v8, v10, v13, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->SCALE_BOTTOM:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v8, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v13, "gizmo_handle_text_wrap"

    const-string v15, "Text wrap handle"

    move/from16 v23, v10

    const-string v10, "TEXT_WRAP"

    move/from16 v24, v12

    const/16 v12, 0xa

    invoke-direct {v8, v10, v12, v13, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v8, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->TEXT_WRAP:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v10, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v13, "gizmo_handle_callout_tail"

    const-string v15, "Callout tail handle"

    move/from16 v25, v12

    const-string v12, "CALLOUT_TAIL"

    move/from16 v26, v14

    const/16 v14, 0xb

    invoke-direct {v10, v12, v14, v13, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v10, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->CALLOUT_TAIL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v12, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v13, "gizmo_handle_collage_control"

    const-string v15, "Collage control"

    move/from16 v27, v14

    const-string v14, "COLLAGE_CONTROL"

    move-object/from16 v28, v0

    const/16 v0, 0xc

    invoke-direct {v12, v14, v0, v13, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v12, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->COLLAGE_CONTROL:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v13, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v14, "gizmo_handle_lens_flare_source"

    const-string v15, "Lens flare source"

    move/from16 v29, v0

    const-string v0, "LENS_FLARE_SOURCE"

    move-object/from16 v30, v1

    const/16 v1, 0xd

    invoke-direct {v13, v0, v1, v14, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v13, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->LENS_FLARE_SOURCE:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v14, "gizmo_handle_lens_flare_destination"

    const-string v15, "Lens flare destination"

    move/from16 v31, v1

    const-string v1, "LENS_FLARE_DESTINATION"

    move-object/from16 v32, v2

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v14, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->LENS_FLARE_DESTINATION:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v14, "gizmo_handle_perspective_top_left"

    const-string v15, "Perspective top-left"

    move/from16 v33, v2

    const-string v2, "PERSPECTIVE_TOP_LEFT"

    move-object/from16 v34, v0

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0, v14, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_TOP_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v14, "gizmo_handle_perspective_top_right"

    const-string v15, "Perspective top-right"

    move/from16 v35, v0

    const-string v0, "PERSPECTIVE_TOP_RIGHT"

    move-object/from16 v36, v1

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1, v14, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_TOP_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v14, "gizmo_handle_perspective_bottom_left"

    const-string v15, "Perspective bottom-left"

    move/from16 v37, v1

    const-string v1, "PERSPECTIVE_BOTTOM_LEFT"

    move-object/from16 v38, v2

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v14, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_BOTTOM_LEFT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    new-instance v1, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const-string v14, "gizmo_handle_perspective_bottom_right"

    const-string v15, "Perspective bottom-right"

    move/from16 v39, v2

    const-string v2, "PERSPECTIVE_BOTTOM_RIGHT"

    move-object/from16 v40, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v14, v15}, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->PERSPECTIVE_BOTTOM_RIGHT:Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    const/16 v2, 0x13

    new-array v2, v2, [Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    aput-object v28, v2, v16

    aput-object v30, v2, v18

    aput-object v32, v2, v20

    aput-object v3, v2, v22

    aput-object v5, v2, v24

    aput-object v7, v2, v26

    aput-object v9, v2, v17

    aput-object v11, v2, v19

    aput-object v4, v2, v21

    aput-object v6, v2, v23

    aput-object v8, v2, v25

    aput-object v10, v2, v27

    aput-object v12, v2, v29

    aput-object v13, v2, v31

    aput-object v34, v2, v33

    aput-object v36, v2, v35

    aput-object v38, v2, v37

    aput-object v40, v2, v39

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->a:[Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->testId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->contentDescription:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->id:I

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

    sget-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->a:[Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;

    return-object v0
.end method


# virtual methods
.method public final getContentDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->contentDescription:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    iget v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->id:I

    return v0
.end method

.method public final getTestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/gizmo/EditorElements;->testId:Ljava/lang/String;

    return-object v0
.end method
