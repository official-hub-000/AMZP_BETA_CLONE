.class public final enum Lcom/picsart/ai/AiXTouchPoint;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/ai/AiXTouchPoint;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u001e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/picsart/ai/AiXTouchPoint;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "AI_ENHANCE",
        "AI_REPLACE",
        "AI_EFFECTS",
        "EFFECTS",
        "AI_WRITER",
        "AI_STYLE_TRANSFER",
        "GEN_AI_FILTERS",
        "REMOVE_OBJECT",
        "REMOVE_BACKGROUND",
        "EXPORT",
        "CUTOUT",
        "BRUSH",
        "T2I",
        "EYE_BAG_REMOVAL",
        "WRINKLE_REMOVAL",
        "BLEMISH_FIX",
        "SMOOTH",
        "HD_PORTRAIT",
        "BEAUTIFY_AUTO",
        "AI_AUTO_ADJUST",
        "RETOUCH_HAIRSTYLES",
        "DETACH",
        "BEAUTIFY_HAIR",
        "COMIC_ME",
        "RELIGHT",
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
.field public static final enum AI_AUTO_ADJUST:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum AI_ENHANCE:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum AI_REPLACE:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum AI_STYLE_TRANSFER:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum AI_WRITER:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum BEAUTIFY_AUTO:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum BEAUTIFY_HAIR:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum BLEMISH_FIX:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum BRUSH:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum COMIC_ME:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum CUTOUT:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum DETACH:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum EXPORT:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum EYE_BAG_REMOVAL:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum GEN_AI_FILTERS:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum HD_PORTRAIT:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum RELIGHT:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum REMOVE_BACKGROUND:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum RETOUCH_HAIRSTYLES:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum SMOOTH:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum T2I:Lcom/picsart/ai/AiXTouchPoint;

.field public static final enum WRINKLE_REMOVAL:Lcom/picsart/ai/AiXTouchPoint;

.field public static final synthetic a:[Lcom/picsart/ai/AiXTouchPoint;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 50

    new-instance v0, Lcom/picsart/ai/AiXTouchPoint;

    const-string v1, "ai_enhance"

    const-string v2, "AI_ENHANCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/ai/AiXTouchPoint;->AI_ENHANCE:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v1, Lcom/picsart/ai/AiXTouchPoint;

    const-string v2, "ai_replace"

    const-string v4, "AI_REPLACE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/ai/AiXTouchPoint;->AI_REPLACE:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v2, Lcom/picsart/ai/AiXTouchPoint;

    const-string v4, "AI_EFFECTS"

    const/4 v6, 0x2

    const-string v7, "ai_effects"

    invoke-direct {v2, v4, v6, v7}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/ai/AiXTouchPoint;->AI_EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v4, Lcom/picsart/ai/AiXTouchPoint;

    const-string v8, "effects"

    const-string v9, "EFFECTS"

    const/4 v10, 0x3

    invoke-direct {v4, v9, v10, v8}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/ai/AiXTouchPoint;->EFFECTS:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v8, Lcom/picsart/ai/AiXTouchPoint;

    const-string v9, "ai_writer"

    const-string v11, "AI_WRITER"

    const/4 v12, 0x4

    invoke-direct {v8, v11, v12, v9}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/ai/AiXTouchPoint;->AI_WRITER:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v9, Lcom/picsart/ai/AiXTouchPoint;

    const-string v11, "ai_style_transfer"

    const-string v13, "AI_STYLE_TRANSFER"

    const/4 v14, 0x5

    invoke-direct {v9, v13, v14, v11}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/ai/AiXTouchPoint;->AI_STYLE_TRANSFER:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v11, Lcom/picsart/ai/AiXTouchPoint;

    const-string v13, "gen_ai_filters"

    const-string v15, "GEN_AI_FILTERS"

    move/from16 v16, v3

    const/4 v3, 0x6

    invoke-direct {v11, v15, v3, v13}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/ai/AiXTouchPoint;->GEN_AI_FILTERS:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v13, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "remove_object"

    move/from16 v17, v3

    const-string v3, "REMOVE_OBJECT"

    move/from16 v18, v5

    const/4 v5, 0x7

    invoke-direct {v13, v3, v5, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_OBJECT:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v3, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "remove_background"

    move/from16 v19, v5

    const-string v5, "REMOVE_BACKGROUND"

    move/from16 v20, v6

    const/16 v6, 0x8

    invoke-direct {v3, v5, v6, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/ai/AiXTouchPoint;->REMOVE_BACKGROUND:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v5, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "export"

    move/from16 v21, v6

    const-string v6, "EXPORT"

    move/from16 v22, v10

    const/16 v10, 0x9

    invoke-direct {v5, v6, v10, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/ai/AiXTouchPoint;->EXPORT:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v6, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "cutout"

    move/from16 v23, v10

    const-string v10, "CUTOUT"

    move/from16 v24, v12

    const/16 v12, 0xa

    invoke-direct {v6, v10, v12, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/ai/AiXTouchPoint;->CUTOUT:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v10, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "brush"

    move/from16 v25, v12

    const-string v12, "BRUSH"

    move/from16 v26, v14

    const/16 v14, 0xb

    invoke-direct {v10, v12, v14, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/ai/AiXTouchPoint;->BRUSH:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v12, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "t2i"

    move/from16 v27, v14

    const-string v14, "T2I"

    move-object/from16 v28, v0

    const/16 v0, 0xc

    invoke-direct {v12, v14, v0, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/ai/AiXTouchPoint;->T2I:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v14, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "eye_bag_removal"

    move/from16 v29, v0

    const-string v0, "EYE_BAG_REMOVAL"

    move-object/from16 v30, v1

    const/16 v1, 0xd

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/ai/AiXTouchPoint;->EYE_BAG_REMOVAL:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v0, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "wrinkle_removal"

    move/from16 v31, v1

    const-string v1, "WRINKLE_REMOVAL"

    move-object/from16 v32, v2

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/ai/AiXTouchPoint;->WRINKLE_REMOVAL:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v1, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "blemish_fix"

    move/from16 v33, v2

    const-string v2, "BLEMISH_FIX"

    move-object/from16 v34, v0

    const/16 v0, 0xf

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/ai/AiXTouchPoint;->BLEMISH_FIX:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v2, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "smooth"

    move/from16 v35, v0

    const-string v0, "SMOOTH"

    move-object/from16 v36, v1

    const/16 v1, 0x10

    invoke-direct {v2, v0, v1, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/ai/AiXTouchPoint;->SMOOTH:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v0, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "hd_portrait"

    move/from16 v37, v1

    const-string v1, "HD_PORTRAIT"

    move-object/from16 v38, v2

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/ai/AiXTouchPoint;->HD_PORTRAIT:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v1, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "beautify_auto"

    move/from16 v39, v2

    const-string v2, "BEAUTIFY_AUTO"

    move-object/from16 v40, v0

    const/16 v0, 0x12

    invoke-direct {v1, v2, v0, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/ai/AiXTouchPoint;->BEAUTIFY_AUTO:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v2, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "AI_AUTO_ADJUST"

    move/from16 v41, v0

    const/16 v0, 0x13

    invoke-direct {v2, v15, v0, v7}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/ai/AiXTouchPoint;->AI_AUTO_ADJUST:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v7, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "retouch-hairstyles"

    move/from16 v42, v0

    const-string v0, "RETOUCH_HAIRSTYLES"

    move-object/from16 v43, v1

    const/16 v1, 0x14

    invoke-direct {v7, v0, v1, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/ai/AiXTouchPoint;->RETOUCH_HAIRSTYLES:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v0, Lcom/picsart/ai/AiXTouchPoint;

    const-string v15, "detach"

    move/from16 v44, v1

    const-string v1, "DETACH"

    move-object/from16 v45, v2

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/ai/AiXTouchPoint;->DETACH:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v1, Lcom/picsart/ai/AiXTouchPoint;

    const/16 v15, 0x16

    move/from16 v46, v2

    const-string v2, "beautify_hair"

    move-object/from16 v47, v0

    const-string v0, "BEAUTIFY_HAIR"

    invoke-direct {v1, v0, v15, v2}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/ai/AiXTouchPoint;->BEAUTIFY_HAIR:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v0, Lcom/picsart/ai/AiXTouchPoint;

    const/16 v2, 0x17

    const-string v15, "com.picsart.infinite-heroes"

    move-object/from16 v48, v1

    const-string v1, "COMIC_ME"

    invoke-direct {v0, v1, v2, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/ai/AiXTouchPoint;->COMIC_ME:Lcom/picsart/ai/AiXTouchPoint;

    new-instance v1, Lcom/picsart/ai/AiXTouchPoint;

    const/16 v2, 0x18

    const-string v15, "com.picsart.relight"

    move-object/from16 v49, v0

    const-string v0, "RELIGHT"

    invoke-direct {v1, v0, v2, v15}, Lcom/picsart/ai/AiXTouchPoint;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/ai/AiXTouchPoint;->RELIGHT:Lcom/picsart/ai/AiXTouchPoint;

    const/16 v0, 0x19

    new-array v0, v0, [Lcom/picsart/ai/AiXTouchPoint;

    aput-object v28, v0, v16

    aput-object v30, v0, v18

    aput-object v32, v0, v20

    aput-object v4, v0, v22

    aput-object v8, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v17

    aput-object v13, v0, v19

    aput-object v3, v0, v21

    aput-object v5, v0, v23

    aput-object v6, v0, v25

    aput-object v10, v0, v27

    aput-object v12, v0, v29

    aput-object v14, v0, v31

    aput-object v34, v0, v33

    aput-object v36, v0, v35

    aput-object v38, v0, v37

    aput-object v40, v0, v39

    aput-object v43, v0, v41

    aput-object v45, v0, v42

    aput-object v7, v0, v44

    aput-object v47, v0, v46

    const/16 v2, 0x16

    aput-object v48, v0, v2

    const/16 v2, 0x17

    aput-object v49, v0, v2

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sput-object v0, Lcom/picsart/ai/AiXTouchPoint;->a:[Lcom/picsart/ai/AiXTouchPoint;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/ai/AiXTouchPoint;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/ai/AiXTouchPoint;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/ai/AiXTouchPoint;
    .locals 1

    const-class v0, Lcom/picsart/ai/AiXTouchPoint;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/ai/AiXTouchPoint;

    return-object p0
.end method

.method public static values()[Lcom/picsart/ai/AiXTouchPoint;
    .locals 1

    sget-object v0, Lcom/picsart/ai/AiXTouchPoint;->a:[Lcom/picsart/ai/AiXTouchPoint;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/ai/AiXTouchPoint;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/ai/AiXTouchPoint;->value:Ljava/lang/String;

    return-object v0
.end method
