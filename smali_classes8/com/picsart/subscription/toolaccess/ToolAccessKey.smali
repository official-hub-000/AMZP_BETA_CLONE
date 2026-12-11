.class public final enum Lcom/picsart/subscription/toolaccess/ToolAccessKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/toolaccess/ToolAccessKey;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0019\u0008\u0086\u0081\u0002\u0018\u0000 \n2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000bR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\tj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/subscription/toolaccess/ToolAccessKey;",
        "",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "",
        "aliases",
        "Ljava/util/Set;",
        "Companion",
        "myobfuscated/ea0/f",
        "STICKER",
        "FRAME",
        "BACKGROUND",
        "COLLAGE",
        "EFFECTS",
        "RETOUCH",
        "REMOVE",
        "REMOVE_BG",
        "AI_ENHANCE",
        "AUTO_ADJUST",
        "AUTO_CUTOUT",
        "TEXT",
        "TEXT_CUSTOM_FONTS",
        "TEMPLATE",
        "HD_PORTRAIT",
        "MAKEUP",
        "EYE_BAG_REMOVAL",
        "WRINKLE_REMOVAL",
        "FACE_TRANSFORMATION",
        "HAIRSTYLE",
        "_monetization_api_compileReleaseKotlin"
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
.field public static final enum AI_ENHANCE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum AUTO_ADJUST:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum AUTO_CUTOUT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum COLLAGE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final Companion:Lmyobfuscated/ea0/f;

.field public static final enum EFFECTS:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum EYE_BAG_REMOVAL:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum FACE_TRANSFORMATION:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum HAIRSTYLE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum HD_PORTRAIT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum MAKEUP:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum REMOVE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum REMOVE_BG:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum TEXT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum TEXT_CUSTOM_FONTS:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final enum WRINKLE_REMOVAL:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final synthetic a:[Lcom/picsart/subscription/toolaccess/ToolAccessKey;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final aliases:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 35

    new-instance v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-string v1, "STICKER"

    const/4 v2, 0x0

    const-string v3, "sticker"

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->STICKER:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "FRAME"

    const/4 v3, 0x1

    const-string v4, "frame"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v1, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FRAME:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v3, "BACKGROUND"

    const/4 v4, 0x2

    const-string v5, "background"

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v2, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->BACKGROUND:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v3, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const-string v4, "grid"

    invoke-static {v4}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    const-string v5, "COLLAGE"

    const/4 v6, 0x3

    const-string v7, "collage"

    invoke-direct {v3, v5, v6, v7, v4}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v3, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->COLLAGE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v8, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/4 v13, 0x2

    const/4 v14, 0x0

    const-string v9, "EFFECTS"

    const/4 v10, 0x4

    const-string v11, "effects"

    const/4 v12, 0x0

    invoke-direct/range {v8 .. v14}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v8, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->EFFECTS:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v4, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const-string v5, "beautify"

    invoke-static {v5}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    const-string v7, "RETOUCH"

    const/4 v9, 0x5

    const-string v10, "retouch"

    invoke-direct {v4, v7, v9, v10, v5}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v4, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->RETOUCH:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v5, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const-string v7, "tool_remove"

    invoke-static {v7}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    const-string v10, "REMOVE"

    const/4 v11, 0x6

    const-string v12, "remove"

    invoke-direct {v5, v10, v11, v12, v7}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v5, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->REMOVE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const-string v10, "remove_background"

    invoke-static {v10}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v10

    const-string v12, "REMOVE_BG"

    const/4 v13, 0x7

    const-string v14, "remove_bg"

    invoke-direct {v7, v12, v13, v14, v10}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v7, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->REMOVE_BG:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v15, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v20, 0x2

    const/16 v21, 0x0

    const-string v16, "AI_ENHANCE"

    const/16 v17, 0x8

    const-string v18, "ai_enhance"

    const/16 v19, 0x0

    invoke-direct/range {v15 .. v21}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v15, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->AI_ENHANCE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v10, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const-string v12, "adjust"

    invoke-static {v12}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v14, "AUTO_ADJUST"

    move/from16 v16, v6

    const/16 v6, 0x9

    move/from16 v17, v9

    const-string v9, "auto_adjust"

    invoke-direct {v10, v14, v6, v9, v12}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v10, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->AUTO_ADJUST:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v9, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const-string v12, "cutout"

    invoke-static {v12}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    const-string v14, "AUTO_CUTOUT"

    move/from16 v18, v6

    const/16 v6, 0xa

    move/from16 v19, v11

    const-string v11, "auto_cutout"

    invoke-direct {v9, v14, v6, v11, v12}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    sput-object v9, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->AUTO_CUTOUT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v20, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v25, 0x2

    const/16 v26, 0x0

    const-string v21, "TEXT"

    const/16 v22, 0xb

    const-string v23, "text"

    const/16 v24, 0x0

    invoke-direct/range {v20 .. v26}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v20, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEXT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v21, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v26, 0x2

    const/16 v27, 0x0

    const-string v22, "TEXT_CUSTOM_FONTS"

    const/16 v23, 0xc

    const-string v24, "text_custom_fonts"

    const/16 v25, 0x0

    invoke-direct/range {v21 .. v27}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v21, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEXT_CUSTOM_FONTS:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v22, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v27, 0x2

    const/16 v28, 0x0

    const-string v23, "TEMPLATE"

    const/16 v24, 0xd

    const-string v25, "template"

    const/16 v26, 0x0

    invoke-direct/range {v22 .. v28}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v22, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->TEMPLATE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v23, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v28, 0x2

    const/16 v29, 0x0

    const-string v24, "HD_PORTRAIT"

    const/16 v25, 0xe

    const-string v26, "hd_portrait"

    const/16 v27, 0x0

    invoke-direct/range {v23 .. v29}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v23, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->HD_PORTRAIT:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v24, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v29, 0x2

    const/16 v30, 0x0

    const-string v25, "MAKEUP"

    const/16 v26, 0xf

    const-string v27, "makeup"

    const/16 v28, 0x0

    invoke-direct/range {v24 .. v30}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v24, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->MAKEUP:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v25, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v30, 0x2

    const/16 v31, 0x0

    const-string v26, "EYE_BAG_REMOVAL"

    const/16 v27, 0x10

    const-string v28, "eye_bag_removal"

    const/16 v29, 0x0

    invoke-direct/range {v25 .. v31}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v25, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->EYE_BAG_REMOVAL:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v26, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v31, 0x2

    const/16 v32, 0x0

    const-string v27, "WRINKLE_REMOVAL"

    const/16 v28, 0x11

    const-string v29, "wrinkle_removal"

    const/16 v30, 0x0

    invoke-direct/range {v26 .. v32}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v26, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->WRINKLE_REMOVAL:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v27, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v32, 0x2

    const/16 v33, 0x0

    const-string v28, "FACE_TRANSFORMATION"

    const/16 v29, 0x12

    const-string v30, "face_transformation"

    const/16 v31, 0x0

    invoke-direct/range {v27 .. v33}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v27, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->FACE_TRANSFORMATION:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    new-instance v28, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v33, 0x2

    const/16 v34, 0x0

    const-string v29, "HAIRSTYLE"

    const/16 v30, 0x13

    const-string v31, "hairstyle"

    const/16 v32, 0x0

    invoke-direct/range {v28 .. v34}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V

    sput-object v28, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->HAIRSTYLE:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/16 v11, 0x14

    new-array v11, v11, [Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    const/4 v12, 0x0

    aput-object v0, v11, v12

    const/4 v0, 0x1

    aput-object v1, v11, v0

    const/4 v0, 0x2

    aput-object v2, v11, v0

    aput-object v3, v11, v16

    const/4 v0, 0x4

    aput-object v8, v11, v0

    aput-object v4, v11, v17

    aput-object v5, v11, v19

    aput-object v7, v11, v13

    const/16 v0, 0x8

    aput-object v15, v11, v0

    aput-object v10, v11, v18

    aput-object v9, v11, v6

    const/16 v0, 0xb

    aput-object v20, v11, v0

    const/16 v0, 0xc

    aput-object v21, v11, v0

    const/16 v0, 0xd

    aput-object v22, v11, v0

    const/16 v0, 0xe

    aput-object v23, v11, v0

    const/16 v0, 0xf

    aput-object v24, v11, v0

    const/16 v0, 0x10

    aput-object v25, v11, v0

    const/16 v0, 0x11

    aput-object v26, v11, v0

    const/16 v0, 0x12

    aput-object v27, v11, v0

    const/16 v0, 0x13

    aput-object v28, v11, v0

    sput-object v11, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->a:[Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/ea0/f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->Companion:Lmyobfuscated/ea0/f;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->key:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->aliases:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;ILmyobfuscated/Rk0/d;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p4, Lkotlin/collections/EmptySet;->INSTANCE:Lkotlin/collections/EmptySet;

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/picsart/subscription/toolaccess/ToolAccessKey;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$getAliases$p(Lcom/picsart/subscription/toolaccess/ToolAccessKey;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->aliases:Ljava/util/Set;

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

    sget-object v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/toolaccess/ToolAccessKey;
    .locals 1

    const-class v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/toolaccess/ToolAccessKey;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->a:[Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/toolaccess/ToolAccessKey;->key:Ljava/lang/String;

    return-object v0
.end method
