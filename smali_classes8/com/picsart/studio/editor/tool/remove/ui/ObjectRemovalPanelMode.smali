.class public final enum Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "BRUSH",
        "ERASE",
        "TEXT",
        "SELECT",
        "LASSO",
        "EVERYTHING_DETECTION",
        "_editor_remove_compileReleaseKotlin"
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
.field public static final enum BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public static final enum ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public static final enum EVERYTHING_DETECTION:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public static final enum LASSO:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public static final enum SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public static final enum TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const-string v1, "brush"

    const-string v2, "BRUSH"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->BRUSH:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    new-instance v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const-string v2, "erase"

    const-string v4, "ERASE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->ERASE:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    new-instance v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const-string v4, "text"

    const-string v6, "TEXT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->TEXT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    new-instance v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const-string v6, "select"

    const-string v8, "SELECT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->SELECT:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    new-instance v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const-string v8, "lasso"

    const-string v10, "LASSO"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->LASSO:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    new-instance v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const-string v10, "segmentation"

    const-string v12, "EVERYTHING_DETECTION"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->EVERYTHING_DETECTION:Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    const/4 v10, 0x6

    new-array v10, v10, [Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    aput-object v0, v10, v3

    aput-object v1, v10, v5

    aput-object v2, v10, v7

    aput-object v4, v10, v9

    aput-object v6, v10, v11

    aput-object v8, v10, v13

    sput-object v10, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->a:[Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-static {v10}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->a:[Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalPanelMode;->value:Ljava/lang/String;

    return-object v0
.end method
