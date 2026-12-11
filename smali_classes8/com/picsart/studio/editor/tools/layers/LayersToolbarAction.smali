.class public final enum Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;",
        "",
        "",
        "analyticsValue",
        "Ljava/lang/String;",
        "getAnalyticsValue",
        "()Ljava/lang/String;",
        "CLOSE",
        "DONE",
        "CANCEL",
        "APPLY",
        "BRUSH",
        "REMOVE",
        "UNDO",
        "REDO",
        "SAVE",
        "PRINT",
        "LAYERS",
        "CREDIT",
        "PROJECT_MENU",
        "_editor_common_compileReleaseKotlin"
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
.field public static final enum APPLY:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum BRUSH:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum CANCEL:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum CLOSE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum CREDIT:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum DONE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum LAYERS:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum PRINT:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum PROJECT_MENU:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum REDO:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum REMOVE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum SAVE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final enum UNDO:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final analyticsValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v1, "close_button"

    const-string v2, "CLOSE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->CLOSE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v1, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v2, "done_button"

    const-string v4, "DONE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->DONE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v2, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v4, "cancel"

    const-string v6, "CANCEL"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->CANCEL:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v4, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v6, "apply"

    const-string v8, "APPLY"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->APPLY:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v6, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v8, "brush"

    const-string v10, "BRUSH"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->BRUSH:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v8, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v10, "remove"

    const-string v12, "REMOVE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->REMOVE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v10, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v12, "undo"

    const-string v14, "UNDO"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->UNDO:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v12, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v14, "redo"

    move/from16 v16, v3

    const-string v3, "REDO"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->REDO:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v3, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v14, "save"

    move/from16 v18, v5

    const-string v5, "SAVE"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->SAVE:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v5, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v14, "print_preview"

    move/from16 v20, v7

    const-string v7, "PRINT"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->PRINT:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v7, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v14, "layers"

    move/from16 v22, v9

    const-string v9, "LAYERS"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->LAYERS:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v9, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v14, "ai_credits"

    move/from16 v24, v11

    const-string v11, "CREDIT"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->CREDIT:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    new-instance v11, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const-string v14, "more_actions"

    move/from16 v26, v13

    const-string v13, "PROJECT_MENU"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->PROJECT_MENU:Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    const/16 v13, 0xd

    new-array v13, v13, [Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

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

    sput-object v13, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->a:[Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    invoke-static {v13}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->analyticsValue:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->a:[Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/LayersToolbarAction;->analyticsValue:Ljava/lang/String;

    return-object v0
.end method
