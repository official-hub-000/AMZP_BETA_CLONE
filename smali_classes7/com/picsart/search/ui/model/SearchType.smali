.class public final enum Lcom/picsart/search/ui/model/SearchType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/search/ui/model/SearchType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0014\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/search/ui/model/SearchType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "HOME_SEARCH",
        "HASHTAG_SEARCH",
        "CREATE_FLOW_SEARCH",
        "CREATE_FLOW_DOLPHIN_SEARCH",
        "FONT_SEARCH",
        "REPLAY_SEARCH",
        "TEMPLATE_SEARCH",
        "FRAME_SEARCH",
        "BACKGROUND_SEARCH",
        "STICKER_SEARCH",
        "SHAPE_SEARCH",
        "PHOTO_SEARCH",
        "FTE_PHOTO_SEARCH",
        "FTE_BACKGROUND_SEARCH",
        "EFFECT_SEARCH",
        "_social_search_api_compileReleaseKotlin"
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
.field public static final enum BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum CREATE_FLOW_DOLPHIN_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum CREATE_FLOW_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum EFFECT_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum FONT_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum FRAME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum FTE_BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum FTE_PHOTO_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum HASHTAG_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum HOME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum PHOTO_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum REPLAY_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum SHAPE_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum STICKER_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final enum TEMPLATE_SEARCH:Lcom/picsart/search/ui/model/SearchType;

.field public static final synthetic a:[Lcom/picsart/search/ui/model/SearchType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 32

    new-instance v0, Lcom/picsart/search/ui/model/SearchType;

    const-string v1, "home_search"

    const-string v2, "HOME_SEARCH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/search/ui/model/SearchType;->HOME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v1, Lcom/picsart/search/ui/model/SearchType;

    const-string v2, "hashtag_search"

    const-string v4, "HASHTAG_SEARCH"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/search/ui/model/SearchType;->HASHTAG_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v2, Lcom/picsart/search/ui/model/SearchType;

    const-string v4, "create_flow_search"

    const-string v6, "CREATE_FLOW_SEARCH"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/search/ui/model/SearchType;->CREATE_FLOW_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v4, Lcom/picsart/search/ui/model/SearchType;

    const-string v6, "create_flow_dolphin_search"

    const-string v8, "CREATE_FLOW_DOLPHIN_SEARCH"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/search/ui/model/SearchType;->CREATE_FLOW_DOLPHIN_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v6, Lcom/picsart/search/ui/model/SearchType;

    const-string v8, "font_search"

    const-string v10, "FONT_SEARCH"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/search/ui/model/SearchType;->FONT_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v8, Lcom/picsart/search/ui/model/SearchType;

    const-string v10, "replay_search"

    const-string v12, "REPLAY_SEARCH"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/search/ui/model/SearchType;->REPLAY_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v10, Lcom/picsart/search/ui/model/SearchType;

    const-string v12, "template_search"

    const-string v14, "TEMPLATE_SEARCH"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/search/ui/model/SearchType;->TEMPLATE_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v12, Lcom/picsart/search/ui/model/SearchType;

    const-string v14, "frame_search"

    move/from16 v16, v3

    const-string v3, "FRAME_SEARCH"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/search/ui/model/SearchType;->FRAME_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v3, Lcom/picsart/search/ui/model/SearchType;

    const-string v14, "background_search"

    move/from16 v18, v5

    const-string v5, "BACKGROUND_SEARCH"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/search/ui/model/SearchType;->BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v5, Lcom/picsart/search/ui/model/SearchType;

    const-string v14, "sticker_search"

    move/from16 v20, v7

    const-string v7, "STICKER_SEARCH"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/search/ui/model/SearchType;->STICKER_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v7, Lcom/picsart/search/ui/model/SearchType;

    const-string v14, "shape_search"

    move/from16 v22, v9

    const-string v9, "SHAPE_SEARCH"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/search/ui/model/SearchType;->SHAPE_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v9, Lcom/picsart/search/ui/model/SearchType;

    const-string v14, "photo_search"

    move/from16 v24, v11

    const-string v11, "PHOTO_SEARCH"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/search/ui/model/SearchType;->PHOTO_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v11, Lcom/picsart/search/ui/model/SearchType;

    const-string v14, "fte_photo_search"

    move/from16 v26, v13

    const-string v13, "FTE_PHOTO_SEARCH"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/search/ui/model/SearchType;->FTE_PHOTO_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v13, Lcom/picsart/search/ui/model/SearchType;

    const-string v14, "fte_background_search"

    move/from16 v28, v15

    const-string v15, "FTE_BACKGROUND_SEARCH"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/search/ui/model/SearchType;->FTE_BACKGROUND_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    new-instance v14, Lcom/picsart/search/ui/model/SearchType;

    const-string v15, "effect_search"

    move/from16 v30, v0

    const-string v0, "EFFECT_SEARCH"

    move-object/from16 v31, v1

    const/16 v1, 0xe

    invoke-direct {v14, v0, v1, v15}, Lcom/picsart/search/ui/model/SearchType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/picsart/search/ui/model/SearchType;->EFFECT_SEARCH:Lcom/picsart/search/ui/model/SearchType;

    const/16 v0, 0xf

    new-array v0, v0, [Lcom/picsart/search/ui/model/SearchType;

    aput-object v29, v0, v16

    aput-object v31, v0, v17

    aput-object v2, v0, v19

    aput-object v4, v0, v21

    aput-object v6, v0, v23

    aput-object v8, v0, v25

    aput-object v10, v0, v27

    aput-object v12, v0, v18

    aput-object v3, v0, v20

    aput-object v5, v0, v22

    aput-object v7, v0, v24

    aput-object v9, v0, v26

    aput-object v11, v0, v28

    aput-object v13, v0, v30

    aput-object v14, v0, v1

    sput-object v0, Lcom/picsart/search/ui/model/SearchType;->a:[Lcom/picsart/search/ui/model/SearchType;

    invoke-static {v0}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/search/ui/model/SearchType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/search/ui/model/SearchType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/search/ui/model/SearchType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/search/ui/model/SearchType;
    .locals 1

    const-class v0, Lcom/picsart/search/ui/model/SearchType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/search/ui/model/SearchType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/search/ui/model/SearchType;
    .locals 1

    sget-object v0, Lcom/picsart/search/ui/model/SearchType;->a:[Lcom/picsart/search/ui/model/SearchType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/search/ui/model/SearchType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/search/ui/model/SearchType;->value:Ljava/lang/String;

    return-object v0
.end method
