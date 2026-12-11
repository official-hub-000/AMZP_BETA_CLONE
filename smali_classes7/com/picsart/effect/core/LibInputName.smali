.class public final enum Lcom/picsart/effect/core/LibInputName;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/effect/core/LibInputName;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/picsart/effect/core/LibInputName;",
        "",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/FC/f0",
        "INVALID",
        "INPUT_IMAGE",
        "MAGIC_IMAGE",
        "COLLAGE_IMAGE",
        "TEXTURE",
        "INPUT_MASK",
        "RGB_BUFFER",
        "R_BUFFER",
        "G_BUFFER",
        "B_BUFFER",
        "FILE_PATH",
        "HAIR_MASK",
        "LANDMARKS",
        "INPUT_IMAGE_WIDTH",
        "INPUT_IMAGE_HEIGHT",
        "POINT",
        "BOUNDING_BOX",
        "_editor_fxcore_compileReleaseKotlin"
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
.field public static final enum BOUNDING_BOX:Lcom/picsart/effect/core/LibInputName;

.field public static final enum B_BUFFER:Lcom/picsart/effect/core/LibInputName;

.field public static final enum COLLAGE_IMAGE:Lcom/picsart/effect/core/LibInputName;

.field public static final Companion:Lmyobfuscated/FC/f0;

.field public static final enum FILE_PATH:Lcom/picsart/effect/core/LibInputName;

.field public static final enum G_BUFFER:Lcom/picsart/effect/core/LibInputName;

.field public static final enum HAIR_MASK:Lcom/picsart/effect/core/LibInputName;

.field public static final enum INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

.field public static final enum INPUT_IMAGE_HEIGHT:Lcom/picsart/effect/core/LibInputName;

.field public static final enum INPUT_IMAGE_WIDTH:Lcom/picsart/effect/core/LibInputName;

.field public static final enum INPUT_MASK:Lcom/picsart/effect/core/LibInputName;

.field public static final enum INVALID:Lcom/picsart/effect/core/LibInputName;

.field public static final enum LANDMARKS:Lcom/picsart/effect/core/LibInputName;

.field public static final enum MAGIC_IMAGE:Lcom/picsart/effect/core/LibInputName;

.field public static final enum POINT:Lcom/picsart/effect/core/LibInputName;

.field public static final enum RGB_BUFFER:Lcom/picsart/effect/core/LibInputName;

.field public static final enum R_BUFFER:Lcom/picsart/effect/core/LibInputName;

.field public static final enum TEXTURE:Lcom/picsart/effect/core/LibInputName;

.field public static final synthetic a:[Lcom/picsart/effect/core/LibInputName;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 36

    new-instance v0, Lcom/picsart/effect/core/LibInputName;

    const-string v1, "invalid_input_name"

    const-string v2, "INVALID"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/effect/core/LibInputName;->INVALID:Lcom/picsart/effect/core/LibInputName;

    new-instance v1, Lcom/picsart/effect/core/LibInputName;

    const-string v2, "input_image"

    const-string v4, "INPUT_IMAGE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE:Lcom/picsart/effect/core/LibInputName;

    new-instance v2, Lcom/picsart/effect/core/LibInputName;

    const-string v4, "magic_image"

    const-string v6, "MAGIC_IMAGE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/effect/core/LibInputName;->MAGIC_IMAGE:Lcom/picsart/effect/core/LibInputName;

    new-instance v4, Lcom/picsart/effect/core/LibInputName;

    const-string v6, "collageImage"

    const-string v8, "COLLAGE_IMAGE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/effect/core/LibInputName;->COLLAGE_IMAGE:Lcom/picsart/effect/core/LibInputName;

    new-instance v6, Lcom/picsart/effect/core/LibInputName;

    const-string v8, "texture"

    const-string v10, "TEXTURE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/effect/core/LibInputName;->TEXTURE:Lcom/picsart/effect/core/LibInputName;

    new-instance v8, Lcom/picsart/effect/core/LibInputName;

    const-string v10, "mask"

    const-string v12, "INPUT_MASK"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/effect/core/LibInputName;->INPUT_MASK:Lcom/picsart/effect/core/LibInputName;

    new-instance v10, Lcom/picsart/effect/core/LibInputName;

    const-string v12, "mixed"

    const-string v14, "RGB_BUFFER"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/effect/core/LibInputName;->RGB_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v12, Lcom/picsart/effect/core/LibInputName;

    const-string v14, "red"

    move/from16 v16, v3

    const-string v3, "R_BUFFER"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/effect/core/LibInputName;->R_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v3, Lcom/picsart/effect/core/LibInputName;

    const-string v14, "green"

    move/from16 v18, v5

    const-string v5, "G_BUFFER"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/effect/core/LibInputName;->G_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v5, Lcom/picsart/effect/core/LibInputName;

    const-string v14, "blue"

    move/from16 v20, v7

    const-string v7, "B_BUFFER"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/effect/core/LibInputName;->B_BUFFER:Lcom/picsart/effect/core/LibInputName;

    new-instance v7, Lcom/picsart/effect/core/LibInputName;

    const-string v14, "file_path"

    move/from16 v22, v9

    const-string v9, "FILE_PATH"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/effect/core/LibInputName;->FILE_PATH:Lcom/picsart/effect/core/LibInputName;

    new-instance v9, Lcom/picsart/effect/core/LibInputName;

    const-string v14, "hair_mask"

    move/from16 v24, v11

    const-string v11, "HAIR_MASK"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/effect/core/LibInputName;->HAIR_MASK:Lcom/picsart/effect/core/LibInputName;

    new-instance v11, Lcom/picsart/effect/core/LibInputName;

    const-string v14, "landmarks"

    move/from16 v26, v13

    const-string v13, "LANDMARKS"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/effect/core/LibInputName;->LANDMARKS:Lcom/picsart/effect/core/LibInputName;

    new-instance v13, Lcom/picsart/effect/core/LibInputName;

    const-string v14, "input_image_width"

    move/from16 v28, v15

    const-string v15, "INPUT_IMAGE_WIDTH"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE_WIDTH:Lcom/picsart/effect/core/LibInputName;

    new-instance v14, Lcom/picsart/effect/core/LibInputName;

    const-string v15, "input_image_height"

    move/from16 v30, v0

    const-string v0, "INPUT_IMAGE_HEIGHT"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/effect/core/LibInputName;->INPUT_IMAGE_HEIGHT:Lcom/picsart/effect/core/LibInputName;

    new-instance v0, Lcom/picsart/effect/core/LibInputName;

    const-string v15, "point"

    move/from16 v32, v1

    const-string v1, "POINT"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/effect/core/LibInputName;->POINT:Lcom/picsart/effect/core/LibInputName;

    new-instance v1, Lcom/picsart/effect/core/LibInputName;

    const-string v15, "bounding_box"

    move/from16 v34, v2

    const-string v2, "BOUNDING_BOX"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/effect/core/LibInputName;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/effect/core/LibInputName;->BOUNDING_BOX:Lcom/picsart/effect/core/LibInputName;

    const/16 v2, 0x11

    new-array v2, v2, [Lcom/picsart/effect/core/LibInputName;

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

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/effect/core/LibInputName;->a:[Lcom/picsart/effect/core/LibInputName;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/effect/core/LibInputName;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/FC/f0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/effect/core/LibInputName;->Companion:Lmyobfuscated/FC/f0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/effect/core/LibInputName;->key:Ljava/lang/String;

    return-void
.end method

.method public static final fromKey(Ljava/lang/String;)Lcom/picsart/effect/core/LibInputName;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/LibInputName;->Companion:Lmyobfuscated/FC/f0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/FC/f0;->a(Ljava/lang/String;)Lcom/picsart/effect/core/LibInputName;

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

    sget-object v0, Lcom/picsart/effect/core/LibInputName;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/effect/core/LibInputName;
    .locals 1

    const-class v0, Lcom/picsart/effect/core/LibInputName;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/effect/core/LibInputName;

    return-object p0
.end method

.method public static values()[Lcom/picsart/effect/core/LibInputName;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/LibInputName;->a:[Lcom/picsart/effect/core/LibInputName;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/effect/core/LibInputName;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/effect/core/LibInputName;->key:Ljava/lang/String;

    return-object v0
.end method
