.class public final enum Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/editor/addobjects/core/RulerTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ItemAlignment"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;",
        "",
        "CENTER_HORIZONTAL",
        "CENTER_VERTICAL",
        "LEFT",
        "RIGHT",
        "TOP",
        "BOTTOM",
        "CANVAS_HORIZONTAL",
        "CANVAS_VERTICAL",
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
.field public static final enum BOTTOM:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final enum CANVAS_HORIZONTAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final enum CANVAS_VERTICAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final enum CENTER_HORIZONTAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final enum CENTER_VERTICAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final enum LEFT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final enum RIGHT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final enum TOP:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v1, "CENTER_HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CENTER_HORIZONTAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    new-instance v1, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v3, "CENTER_VERTICAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CENTER_VERTICAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    new-instance v3, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v5, "LEFT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->LEFT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    new-instance v5, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v7, "RIGHT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->RIGHT:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    new-instance v7, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v9, "TOP"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->TOP:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    new-instance v9, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v11, "BOTTOM"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->BOTTOM:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    new-instance v11, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v13, "CANVAS_HORIZONTAL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CANVAS_HORIZONTAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    new-instance v13, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const-string v15, "CANVAS_VERTICAL"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->CANVAS_VERTICAL:Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    aput-object v0, v15, v16

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    aput-object v11, v15, v14

    aput-object v13, v15, v2

    sput-object v15, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->a:[Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-static {v15}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;->a:[Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/core/RulerTool$ItemAlignment;

    return-object v0
.end method
