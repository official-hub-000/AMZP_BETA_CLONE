.class public final enum Lcom/picsart/effect/core/EffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/effect/core/EffectType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/picsart/effect/core/EffectType;",
        "",
        "Companion",
        "myobfuscated/FC/O",
        "DEFAULT",
        "ADJUST",
        "UNKNOWN",
        "CHAINED_EFFECT_TYPE",
        "MAKEUP",
        "MAKEUP_SET",
        "GLOW",
        "MATTE_AUTO",
        "MATTE_MANUAL",
        "SMOOTH",
        "AI_ADJUST",
        "HD_PORTRAIT",
        "AI_ENHANCE",
        "AI_ENHANCE_COLORS",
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
.field public static final enum ADJUST:Lcom/picsart/effect/core/EffectType;

.field public static final enum AI_ADJUST:Lcom/picsart/effect/core/EffectType;

.field public static final enum AI_ENHANCE:Lcom/picsart/effect/core/EffectType;

.field public static final enum AI_ENHANCE_COLORS:Lcom/picsart/effect/core/EffectType;

.field public static final enum CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

.field public static final Companion:Lmyobfuscated/FC/O;

.field public static final enum DEFAULT:Lcom/picsart/effect/core/EffectType;

.field public static final enum GLOW:Lcom/picsart/effect/core/EffectType;

.field public static final enum HD_PORTRAIT:Lcom/picsart/effect/core/EffectType;

.field public static final enum MAKEUP:Lcom/picsart/effect/core/EffectType;

.field public static final enum MAKEUP_SET:Lcom/picsart/effect/core/EffectType;

.field public static final enum MATTE_AUTO:Lcom/picsart/effect/core/EffectType;

.field public static final enum MATTE_MANUAL:Lcom/picsart/effect/core/EffectType;

.field public static final enum SMOOTH:Lcom/picsart/effect/core/EffectType;

.field public static final enum UNKNOWN:Lcom/picsart/effect/core/EffectType;

.field public static final synthetic a:[Lcom/picsart/effect/core/EffectType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 29

    new-instance v0, Lcom/picsart/effect/core/EffectType;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    new-instance v1, Lcom/picsart/effect/core/EffectType;

    const-string v3, "ADJUST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/effect/core/EffectType;->ADJUST:Lcom/picsart/effect/core/EffectType;

    new-instance v3, Lcom/picsart/effect/core/EffectType;

    const-string v5, "UNKNOWN"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/effect/core/EffectType;->UNKNOWN:Lcom/picsart/effect/core/EffectType;

    new-instance v5, Lcom/picsart/effect/core/EffectType;

    const-string v7, "CHAINED_EFFECT_TYPE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/effect/core/EffectType;->CHAINED_EFFECT_TYPE:Lcom/picsart/effect/core/EffectType;

    new-instance v7, Lcom/picsart/effect/core/EffectType;

    const-string v9, "MAKEUP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/effect/core/EffectType;->MAKEUP:Lcom/picsart/effect/core/EffectType;

    new-instance v9, Lcom/picsart/effect/core/EffectType;

    const-string v11, "MAKEUP_SET"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/effect/core/EffectType;->MAKEUP_SET:Lcom/picsart/effect/core/EffectType;

    new-instance v11, Lcom/picsart/effect/core/EffectType;

    const-string v13, "GLOW"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/effect/core/EffectType;->GLOW:Lcom/picsart/effect/core/EffectType;

    new-instance v13, Lcom/picsart/effect/core/EffectType;

    const-string v15, "MATTE_AUTO"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/effect/core/EffectType;->MATTE_AUTO:Lcom/picsart/effect/core/EffectType;

    new-instance v15, Lcom/picsart/effect/core/EffectType;

    move/from16 v17, v2

    const-string v2, "MATTE_MANUAL"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/effect/core/EffectType;->MATTE_MANUAL:Lcom/picsart/effect/core/EffectType;

    new-instance v2, Lcom/picsart/effect/core/EffectType;

    move/from16 v19, v4

    const-string v4, "SMOOTH"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/effect/core/EffectType;->SMOOTH:Lcom/picsart/effect/core/EffectType;

    new-instance v4, Lcom/picsart/effect/core/EffectType;

    move/from16 v21, v6

    const-string v6, "AI_ADJUST"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/effect/core/EffectType;->AI_ADJUST:Lcom/picsart/effect/core/EffectType;

    new-instance v6, Lcom/picsart/effect/core/EffectType;

    move/from16 v23, v8

    const-string v8, "HD_PORTRAIT"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/effect/core/EffectType;->HD_PORTRAIT:Lcom/picsart/effect/core/EffectType;

    new-instance v8, Lcom/picsart/effect/core/EffectType;

    move/from16 v25, v10

    const-string v10, "AI_ENHANCE"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/effect/core/EffectType;->AI_ENHANCE:Lcom/picsart/effect/core/EffectType;

    new-instance v10, Lcom/picsart/effect/core/EffectType;

    move/from16 v27, v12

    const-string v12, "AI_ENHANCE_COLORS"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/effect/core/EffectType;->AI_ENHANCE_COLORS:Lcom/picsart/effect/core/EffectType;

    const/16 v12, 0xe

    new-array v12, v12, [Lcom/picsart/effect/core/EffectType;

    aput-object v0, v12, v16

    aput-object v1, v12, v18

    aput-object v3, v12, v20

    aput-object v5, v12, v22

    aput-object v7, v12, v24

    aput-object v9, v12, v26

    aput-object v11, v12, v28

    aput-object v13, v12, v17

    aput-object v15, v12, v19

    aput-object v2, v12, v21

    aput-object v4, v12, v23

    aput-object v6, v12, v25

    aput-object v8, v12, v27

    aput-object v10, v12, v14

    sput-object v12, Lcom/picsart/effect/core/EffectType;->a:[Lcom/picsart/effect/core/EffectType;

    invoke-static {v12}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/effect/core/EffectType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/FC/O;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/effect/core/EffectType;->Companion:Lmyobfuscated/FC/O;

    return-void
.end method

.method public static final getEffectPhotoTypes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/picsart/effect/core/EffectType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/effect/core/EffectType;->Companion:Lmyobfuscated/FC/O;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/picsart/effect/core/EffectType;->DEFAULT:Lcom/picsart/effect/core/EffectType;

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/effect/core/EffectType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/effect/core/EffectType;
    .locals 1

    const-class v0, Lcom/picsart/effect/core/EffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/effect/core/EffectType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/effect/core/EffectType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/EffectType;->a:[Lcom/picsart/effect/core/EffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/effect/core/EffectType;

    return-object v0
.end method
