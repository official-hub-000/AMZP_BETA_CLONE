.class final enum Lcom/picsart/masker/tools/AbstractShapeTool$Handle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/masker/tools/AbstractShapeTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Handle"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/masker/tools/AbstractShapeTool$Handle;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000b\u0008\u0082\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/masker/tools/AbstractShapeTool$Handle;",
        "",
        "NONE",
        "SCALE_LEFT",
        "SCALE_TOP",
        "SCALE_RIGHT",
        "SCALE_BOTTOM",
        "SCALE_PINCH",
        "SCALE_PROPORTIONAL",
        "SHAPE",
        "ROTATE",
        "REMOVE",
        "_editor_masker_compileReleaseKotlin"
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
.field public static final enum NONE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum REMOVE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum ROTATE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum SCALE_BOTTOM:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum SCALE_LEFT:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum SCALE_PINCH:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum SCALE_PROPORTIONAL:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum SCALE_RIGHT:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum SCALE_TOP:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final enum SHAPE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final synthetic a:[Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->NONE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v3, "SCALE_LEFT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_LEFT:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v3, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v5, "SCALE_TOP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_TOP:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v5, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v7, "SCALE_RIGHT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_RIGHT:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v7, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v9, "SCALE_BOTTOM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_BOTTOM:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v9, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v11, "SCALE_PINCH"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PINCH:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v11, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v13, "SCALE_PROPORTIONAL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SCALE_PROPORTIONAL:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v13, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const-string v15, "SHAPE"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->SHAPE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v15, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    move/from16 v17, v2

    const-string v2, "ROTATE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->ROTATE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    new-instance v2, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    move/from16 v19, v4

    const-string v4, "REMOVE"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->REMOVE:Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    const/16 v4, 0xa

    new-array v4, v4, [Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    aput-object v0, v4, v16

    aput-object v1, v4, v18

    aput-object v3, v4, v20

    aput-object v5, v4, v8

    aput-object v7, v4, v10

    aput-object v9, v4, v12

    aput-object v11, v4, v14

    aput-object v13, v4, v17

    aput-object v15, v4, v19

    aput-object v2, v4, v6

    sput-object v4, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->a:[Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/masker/tools/AbstractShapeTool$Handle;
    .locals 1

    const-class v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object p0
.end method

.method public static values()[Lcom/picsart/masker/tools/AbstractShapeTool$Handle;
    .locals 1

    sget-object v0, Lcom/picsart/masker/tools/AbstractShapeTool$Handle;->a:[Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/masker/tools/AbstractShapeTool$Handle;

    return-object v0
.end method
