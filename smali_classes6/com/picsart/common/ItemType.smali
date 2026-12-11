.class public final enum Lcom/picsart/common/ItemType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/common/ItemType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u001f\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 \u00a8\u0006!"
    }
    d2 = {
        "Lcom/picsart/common/ItemType;",
        "",
        "",
        "getName",
        "()Ljava/lang/String;",
        "typeName",
        "Ljava/lang/String;",
        "Companion",
        "myobfuscated/qu/b",
        "STICKER",
        "FRAME",
        "TEXTART",
        "EFFECT",
        "MAGIC_EFFECT",
        "CARTOON_EFFECT",
        "SKETCH_EFFECT",
        "DISPERSION_EFFECT",
        "FACE_COLLAGE_EFFECT",
        "BG_BLUR_EFFECT",
        "MASK",
        "BACKGROUND",
        "BG",
        "SKETCH_BACKGROUND",
        "SKETCH_TEXTURE",
        "GLITTER",
        "STYLE_TRANSFER",
        "GEN_AI",
        "BEAUTIFY_STYLES",
        "MASKED_EFFECTS",
        "MINI_APP_EFFECT",
        "LENS_FLARE",
        "BEAUTIFY_FILTER",
        "NONE",
        "_entity_compileReleaseKotlin"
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
.field public static final enum BACKGROUND:Lcom/picsart/common/ItemType;

.field public static final enum BEAUTIFY_FILTER:Lcom/picsart/common/ItemType;

.field public static final enum BEAUTIFY_STYLES:Lcom/picsart/common/ItemType;

.field public static final enum BG:Lcom/picsart/common/ItemType;

.field public static final enum BG_BLUR_EFFECT:Lcom/picsart/common/ItemType;

.field public static final enum CARTOON_EFFECT:Lcom/picsart/common/ItemType;

.field public static final Companion:Lmyobfuscated/qu/b;

.field public static final enum DISPERSION_EFFECT:Lcom/picsart/common/ItemType;

.field public static final enum EFFECT:Lcom/picsart/common/ItemType;

.field public static final enum FACE_COLLAGE_EFFECT:Lcom/picsart/common/ItemType;

.field public static final enum FRAME:Lcom/picsart/common/ItemType;

.field public static final enum GEN_AI:Lcom/picsart/common/ItemType;

.field public static final enum GLITTER:Lcom/picsart/common/ItemType;

.field public static final enum LENS_FLARE:Lcom/picsart/common/ItemType;

.field public static final enum MAGIC_EFFECT:Lcom/picsart/common/ItemType;

.field public static final enum MASK:Lcom/picsart/common/ItemType;

.field public static final enum MASKED_EFFECTS:Lcom/picsart/common/ItemType;

.field public static final enum MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

.field public static final enum NONE:Lcom/picsart/common/ItemType;

.field public static final enum SKETCH_BACKGROUND:Lcom/picsart/common/ItemType;

.field public static final enum SKETCH_EFFECT:Lcom/picsart/common/ItemType;

.field public static final enum SKETCH_TEXTURE:Lcom/picsart/common/ItemType;

.field public static final enum STICKER:Lcom/picsart/common/ItemType;

.field public static final enum STYLE_TRANSFER:Lcom/picsart/common/ItemType;

.field public static final enum TEXTART:Lcom/picsart/common/ItemType;

.field public static final synthetic a:[Lcom/picsart/common/ItemType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field public final typeName:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 49

    new-instance v0, Lcom/picsart/common/ItemType;

    const-string v1, "sticker"

    const-string v2, "STICKER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    new-instance v1, Lcom/picsart/common/ItemType;

    const-string v2, "frame"

    const-string v4, "FRAME"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/common/ItemType;->FRAME:Lcom/picsart/common/ItemType;

    new-instance v2, Lcom/picsart/common/ItemType;

    const-string v4, "text"

    const-string v6, "TEXTART"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/common/ItemType;->TEXTART:Lcom/picsart/common/ItemType;

    new-instance v4, Lcom/picsart/common/ItemType;

    const-string v6, "effect"

    const-string v8, "EFFECT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/common/ItemType;->EFFECT:Lcom/picsart/common/ItemType;

    new-instance v6, Lcom/picsart/common/ItemType;

    const-string v8, "magic_effect"

    const-string v10, "MAGIC_EFFECT"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/common/ItemType;->MAGIC_EFFECT:Lcom/picsart/common/ItemType;

    new-instance v8, Lcom/picsart/common/ItemType;

    const-string v10, "cartoon_effect"

    const-string v12, "CARTOON_EFFECT"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/common/ItemType;->CARTOON_EFFECT:Lcom/picsart/common/ItemType;

    new-instance v10, Lcom/picsart/common/ItemType;

    const-string v12, "sketch_effect"

    const-string v14, "SKETCH_EFFECT"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/common/ItemType;->SKETCH_EFFECT:Lcom/picsart/common/ItemType;

    new-instance v12, Lcom/picsart/common/ItemType;

    const-string v14, "dispersion_effect"

    move/from16 v16, v3

    const-string v3, "DISPERSION_EFFECT"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/common/ItemType;->DISPERSION_EFFECT:Lcom/picsart/common/ItemType;

    new-instance v3, Lcom/picsart/common/ItemType;

    const-string v14, "face_collage"

    move/from16 v18, v5

    const-string v5, "FACE_COLLAGE_EFFECT"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/common/ItemType;->FACE_COLLAGE_EFFECT:Lcom/picsart/common/ItemType;

    new-instance v5, Lcom/picsart/common/ItemType;

    const-string v14, "bg_blur_effect"

    move/from16 v20, v7

    const-string v7, "BG_BLUR_EFFECT"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/common/ItemType;->BG_BLUR_EFFECT:Lcom/picsart/common/ItemType;

    new-instance v7, Lcom/picsart/common/ItemType;

    const-string v14, "mask"

    move/from16 v22, v9

    const-string v9, "MASK"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/common/ItemType;->MASK:Lcom/picsart/common/ItemType;

    new-instance v9, Lcom/picsart/common/ItemType;

    const-string v14, "background"

    move/from16 v24, v11

    const-string v11, "BACKGROUND"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/common/ItemType;->BACKGROUND:Lcom/picsart/common/ItemType;

    new-instance v11, Lcom/picsart/common/ItemType;

    const-string v14, "bg"

    move/from16 v26, v13

    const-string v13, "BG"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/common/ItemType;->BG:Lcom/picsart/common/ItemType;

    new-instance v13, Lcom/picsart/common/ItemType;

    const-string v14, "sketch_background"

    move/from16 v28, v15

    const-string v15, "SKETCH_BACKGROUND"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/common/ItemType;->SKETCH_BACKGROUND:Lcom/picsart/common/ItemType;

    new-instance v14, Lcom/picsart/common/ItemType;

    const-string v15, "sketch_texture"

    move/from16 v30, v0

    const-string v0, "SKETCH_TEXTURE"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/common/ItemType;->SKETCH_TEXTURE:Lcom/picsart/common/ItemType;

    new-instance v0, Lcom/picsart/common/ItemType;

    const-string v15, "glitter"

    move/from16 v32, v1

    const-string v1, "GLITTER"

    move-object/from16 v33, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/common/ItemType;->GLITTER:Lcom/picsart/common/ItemType;

    new-instance v1, Lcom/picsart/common/ItemType;

    const-string v15, "style_transfer"

    move/from16 v34, v2

    const-string v2, "STYLE_TRANSFER"

    move-object/from16 v35, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/common/ItemType;->STYLE_TRANSFER:Lcom/picsart/common/ItemType;

    new-instance v2, Lcom/picsart/common/ItemType;

    const-string v15, "gen_ai"

    move/from16 v36, v0

    const-string v0, "GEN_AI"

    move-object/from16 v37, v1

    const/16 v1, 0x11

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    new-instance v0, Lcom/picsart/common/ItemType;

    const-string v15, "styles"

    move/from16 v38, v1

    const-string v1, "BEAUTIFY_STYLES"

    move-object/from16 v39, v2

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/common/ItemType;->BEAUTIFY_STYLES:Lcom/picsart/common/ItemType;

    new-instance v1, Lcom/picsart/common/ItemType;

    const-string v15, "masked_effect"

    move/from16 v40, v2

    const-string v2, "MASKED_EFFECTS"

    move-object/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/common/ItemType;->MASKED_EFFECTS:Lcom/picsart/common/ItemType;

    new-instance v2, Lcom/picsart/common/ItemType;

    const-string v15, "miniapp_effect"

    move/from16 v42, v0

    const-string v0, "MINI_APP_EFFECT"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/common/ItemType;->MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

    new-instance v0, Lcom/picsart/common/ItemType;

    const-string v15, "lens_flare"

    move/from16 v44, v1

    const-string v1, "LENS_FLARE"

    move-object/from16 v45, v2

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/common/ItemType;->LENS_FLARE:Lcom/picsart/common/ItemType;

    new-instance v1, Lcom/picsart/common/ItemType;

    const/16 v15, 0x16

    move/from16 v46, v2

    const-string v2, "ai_adjust"

    move-object/from16 v47, v0

    const-string v0, "BEAUTIFY_FILTER"

    invoke-direct {v1, v0, v15, v2}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/common/ItemType;->BEAUTIFY_FILTER:Lcom/picsart/common/ItemType;

    new-instance v0, Lcom/picsart/common/ItemType;

    const/16 v2, 0x17

    const-string v15, "none"

    move-object/from16 v48, v1

    const-string v1, "NONE"

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/common/ItemType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/common/ItemType;->NONE:Lcom/picsart/common/ItemType;

    const/16 v1, 0x18

    new-array v1, v1, [Lcom/picsart/common/ItemType;

    aput-object v29, v1, v16

    aput-object v31, v1, v17

    aput-object v33, v1, v19

    aput-object v4, v1, v21

    aput-object v6, v1, v23

    aput-object v8, v1, v25

    aput-object v10, v1, v27

    aput-object v12, v1, v18

    aput-object v3, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v30

    aput-object v14, v1, v32

    aput-object v35, v1, v34

    aput-object v37, v1, v36

    aput-object v39, v1, v38

    aput-object v41, v1, v40

    aput-object v43, v1, v42

    aput-object v45, v1, v44

    aput-object v47, v1, v46

    const/16 v2, 0x16

    aput-object v48, v1, v2

    const/16 v2, 0x17

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/common/ItemType;->a:[Lcom/picsart/common/ItemType;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/common/ItemType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/qu/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/common/ItemType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static final getValue(Ljava/lang/String;)Lcom/picsart/common/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/qu/b;->a(Ljava/lang/String;)Lcom/picsart/common/ItemType;

    move-result-object p0

    return-object p0
.end method

.method public static final isSticker(Lcom/picsart/common/ItemType;)Z
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->Companion:Lmyobfuscated/qu/b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/common/ItemType;->STICKER:Lcom/picsart/common/ItemType;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/common/ItemType;
    .locals 1

    const-class v0, Lcom/picsart/common/ItemType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/common/ItemType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/common/ItemType;
    .locals 1

    sget-object v0, Lcom/picsart/common/ItemType;->a:[Lcom/picsart/common/ItemType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/common/ItemType;

    return-object v0
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/common/ItemType;->typeName:Ljava/lang/String;

    return-object v0
.end method
