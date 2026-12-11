.class public final enum Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;",
        "",
        "",
        "getLowerCaseName",
        "()Ljava/lang/String;",
        "BOTTOM",
        "TOP",
        "RIGHT",
        "LEFT",
        "MIDDLE_HORIZONTAL",
        "MIDDLE_VERTICAL",
        "FILL",
        "FIT",
        "NONE",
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
.field public static final enum BOTTOM:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum FILL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum FIT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum MIDDLE_HORIZONTAL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum MIDDLE_VERTICAL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final enum TOP:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final synthetic a:[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v1, "BOTTOM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->BOTTOM:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v3, "TOP"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->TOP:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v5, "RIGHT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->RIGHT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v7, "LEFT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->LEFT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v7, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v9, "MIDDLE_HORIZONTAL"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->MIDDLE_HORIZONTAL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v9, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v11, "MIDDLE_VERTICAL"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->MIDDLE_VERTICAL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v11, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v13, "FILL"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->FILL:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v13, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const-string v15, "FIT"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->FIT:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    new-instance v15, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    move/from16 v17, v2

    const-string v2, "NONE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->NONE:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    const/16 v2, 0x9

    new-array v2, v2, [Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    aput-object v0, v2, v16

    aput-object v1, v2, v18

    aput-object v3, v2, v6

    aput-object v5, v2, v8

    aput-object v7, v2, v10

    aput-object v9, v2, v12

    aput-object v11, v2, v14

    aput-object v13, v2, v17

    aput-object v15, v2, v4

    sput-object v2, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->a:[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;
    .locals 1

    const-class v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;
    .locals 1

    sget-object v0, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;->a:[Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    return-object v0
.end method


# virtual methods
.method public final getLowerCaseName()Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, v0, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
