.class public final enum Lcom/picsart/chooser/ObjectTool;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/chooser/ObjectTool;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001b\u0010\u0007\u001a\u00020\u00028FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/picsart/chooser/ObjectTool;",
        "",
        "",
        "value$delegate",
        "Lmyobfuscated/Ck0/g;",
        "getValue",
        "()Ljava/lang/String;",
        "value",
        "PHOTO",
        "STICKER",
        "SHAPE",
        "TEXT",
        "LENSFLARE",
        "CALLOUT",
        "REPLAY",
        "TEMPLATE",
        "MY_FILES",
        "BACKGROUND",
        "COLLAGE",
        "COLLAGE_PHOTO",
        "VIDEO",
        "EFFECTS",
        "DEFAULT",
        "_chooser_api_compileReleaseKotlin"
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
.field public static final enum BACKGROUND:Lcom/picsart/chooser/ObjectTool;

.field public static final enum CALLOUT:Lcom/picsart/chooser/ObjectTool;

.field public static final enum COLLAGE:Lcom/picsart/chooser/ObjectTool;

.field public static final enum COLLAGE_PHOTO:Lcom/picsart/chooser/ObjectTool;

.field public static final enum DEFAULT:Lcom/picsart/chooser/ObjectTool;

.field public static final enum EFFECTS:Lcom/picsart/chooser/ObjectTool;

.field public static final enum LENSFLARE:Lcom/picsart/chooser/ObjectTool;

.field public static final enum MY_FILES:Lcom/picsart/chooser/ObjectTool;

.field public static final enum PHOTO:Lcom/picsart/chooser/ObjectTool;

.field public static final enum REPLAY:Lcom/picsart/chooser/ObjectTool;

.field public static final enum SHAPE:Lcom/picsart/chooser/ObjectTool;

.field public static final enum STICKER:Lcom/picsart/chooser/ObjectTool;

.field public static final enum TEMPLATE:Lcom/picsart/chooser/ObjectTool;

.field public static final enum TEXT:Lcom/picsart/chooser/ObjectTool;

.field public static final enum VIDEO:Lcom/picsart/chooser/ObjectTool;

.field public static final synthetic a:[Lcom/picsart/chooser/ObjectTool;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value$delegate:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    new-instance v0, Lcom/picsart/chooser/ObjectTool;

    const-string v1, "PHOTO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/chooser/ObjectTool;->PHOTO:Lcom/picsart/chooser/ObjectTool;

    new-instance v1, Lcom/picsart/chooser/ObjectTool;

    const-string v3, "STICKER"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/chooser/ObjectTool;->STICKER:Lcom/picsart/chooser/ObjectTool;

    new-instance v3, Lcom/picsart/chooser/ObjectTool;

    const-string v5, "SHAPE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/chooser/ObjectTool;->SHAPE:Lcom/picsart/chooser/ObjectTool;

    new-instance v5, Lcom/picsart/chooser/ObjectTool;

    const-string v7, "TEXT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/chooser/ObjectTool;->TEXT:Lcom/picsart/chooser/ObjectTool;

    new-instance v7, Lcom/picsart/chooser/ObjectTool;

    const-string v9, "LENSFLARE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/chooser/ObjectTool;->LENSFLARE:Lcom/picsart/chooser/ObjectTool;

    new-instance v9, Lcom/picsart/chooser/ObjectTool;

    const-string v11, "CALLOUT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/chooser/ObjectTool;->CALLOUT:Lcom/picsart/chooser/ObjectTool;

    new-instance v11, Lcom/picsart/chooser/ObjectTool;

    const-string v13, "REPLAY"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/chooser/ObjectTool;->REPLAY:Lcom/picsart/chooser/ObjectTool;

    new-instance v13, Lcom/picsart/chooser/ObjectTool;

    const-string v15, "TEMPLATE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/chooser/ObjectTool;->TEMPLATE:Lcom/picsart/chooser/ObjectTool;

    new-instance v15, Lcom/picsart/chooser/ObjectTool;

    move/from16 v17, v2

    const-string v2, "MY_FILES"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/chooser/ObjectTool;->MY_FILES:Lcom/picsart/chooser/ObjectTool;

    new-instance v2, Lcom/picsart/chooser/ObjectTool;

    move/from16 v19, v4

    const-string v4, "BACKGROUND"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/chooser/ObjectTool;->BACKGROUND:Lcom/picsart/chooser/ObjectTool;

    new-instance v4, Lcom/picsart/chooser/ObjectTool;

    move/from16 v21, v6

    const-string v6, "COLLAGE"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/chooser/ObjectTool;->COLLAGE:Lcom/picsart/chooser/ObjectTool;

    new-instance v6, Lcom/picsart/chooser/ObjectTool;

    move/from16 v23, v8

    const-string v8, "COLLAGE_PHOTO"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/chooser/ObjectTool;->COLLAGE_PHOTO:Lcom/picsart/chooser/ObjectTool;

    new-instance v8, Lcom/picsart/chooser/ObjectTool;

    move/from16 v25, v10

    const-string v10, "VIDEO"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/chooser/ObjectTool;->VIDEO:Lcom/picsart/chooser/ObjectTool;

    new-instance v10, Lcom/picsart/chooser/ObjectTool;

    move/from16 v27, v12

    const-string v12, "EFFECTS"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/chooser/ObjectTool;->EFFECTS:Lcom/picsart/chooser/ObjectTool;

    new-instance v12, Lcom/picsart/chooser/ObjectTool;

    move/from16 v29, v14

    const-string v14, "DEFAULT"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Lcom/picsart/chooser/ObjectTool;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/picsart/chooser/ObjectTool;->DEFAULT:Lcom/picsart/chooser/ObjectTool;

    const/16 v14, 0xf

    new-array v14, v14, [Lcom/picsart/chooser/ObjectTool;

    aput-object v30, v14, v16

    aput-object v1, v14, v18

    aput-object v3, v14, v20

    aput-object v5, v14, v22

    aput-object v7, v14, v24

    aput-object v9, v14, v26

    aput-object v11, v14, v28

    aput-object v13, v14, v17

    aput-object v15, v14, v19

    aput-object v2, v14, v21

    aput-object v4, v14, v23

    aput-object v6, v14, v25

    aput-object v8, v14, v27

    aput-object v10, v14, v29

    aput-object v12, v14, v0

    sput-object v14, Lcom/picsart/chooser/ObjectTool;->a:[Lcom/picsart/chooser/ObjectTool;

    invoke-static {v14}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/chooser/ObjectTool;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Lmyobfuscated/so/g0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, p2}, Lmyobfuscated/so/g0;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/chooser/ObjectTool;->value$delegate:Lmyobfuscated/Ck0/g;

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

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/chooser/ObjectTool;
    .locals 1

    const-class v0, Lcom/picsart/chooser/ObjectTool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/chooser/ObjectTool;

    return-object p0
.end method

.method public static values()[Lcom/picsart/chooser/ObjectTool;
    .locals 1

    sget-object v0, Lcom/picsart/chooser/ObjectTool;->a:[Lcom/picsart/chooser/ObjectTool;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/chooser/ObjectTool;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/ObjectTool;->value$delegate:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
