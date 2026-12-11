.class public final enum Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;",
        "",
        "",
        "key",
        "Ljava/lang/String;",
        "getKey",
        "()Ljava/lang/String;",
        "CENTER",
        "LEFT",
        "TOP",
        "RIGHT",
        "BOTTOM",
        "LEFT_TOP",
        "TOP_LEFT",
        "LEFT_BOTTOM",
        "BOTTOM_LEFT",
        "RIGHT_TOP",
        "TOP_RIGHT",
        "RIGHT_BOTTOM",
        "BOTTOM_RIGHT",
        "_editor_removebg_compileReleaseKotlin"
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
.field public static final enum BOTTOM:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum BOTTOM_LEFT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum BOTTOM_RIGHT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum CENTER:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum LEFT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum LEFT_BOTTOM:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum LEFT_TOP:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum RIGHT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum RIGHT_BOTTOM:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum RIGHT_TOP:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum TOP:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum TOP_LEFT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final enum TOP_RIGHT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final key:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v1, "center"

    const-string v2, "CENTER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->CENTER:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v2, "left"

    const-string v4, "LEFT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->LEFT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v4, "top"

    const-string v6, "TOP"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->TOP:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v4, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v6, "right"

    const-string v8, "RIGHT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->RIGHT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v6, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v8, "bottom"

    const-string v10, "BOTTOM"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->BOTTOM:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v8, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v10, "left||top"

    const-string v12, "LEFT_TOP"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->LEFT_TOP:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v10, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v12, "top||left"

    const-string v14, "TOP_LEFT"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->TOP_LEFT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v12, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v14, "left||bottom"

    move/from16 v16, v3

    const-string v3, "LEFT_BOTTOM"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->LEFT_BOTTOM:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v3, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v14, "bottom||left"

    move/from16 v18, v5

    const-string v5, "BOTTOM_LEFT"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->BOTTOM_LEFT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v5, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v14, "right||top"

    move/from16 v20, v7

    const-string v7, "RIGHT_TOP"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->RIGHT_TOP:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v7, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v14, "top||right"

    move/from16 v22, v9

    const-string v9, "TOP_RIGHT"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->TOP_RIGHT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v9, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v14, "right||bottom"

    move/from16 v24, v11

    const-string v11, "RIGHT_BOTTOM"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->RIGHT_BOTTOM:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    new-instance v11, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const-string v14, "bottom||right"

    move/from16 v26, v13

    const-string v13, "BOTTOM_RIGHT"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->BOTTOM_RIGHT:Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    const/16 v13, 0xd

    new-array v13, v13, [Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    aput-object v0, v13, v16

    aput-object v1, v13, v17

    aput-object v2, v13, v19

    aput-object v4, v13, v21

    aput-object v6, v13, v23

    aput-object v8, v13, v25

    aput-object v10, v13, v27

    aput-object v12, v13, v18

    aput-object v3, v13, v20

    aput-object v5, v13, v22

    aput-object v7, v13, v24

    aput-object v9, v13, v26

    aput-object v11, v13, v15

    sput-object v13, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->a:[Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->key:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->a:[Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/data/TemplateAlignment;->key:Ljava/lang/String;

    return-object v0
.end method
