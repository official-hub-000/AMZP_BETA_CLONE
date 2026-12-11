.class public final enum Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "com/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode",
        "",
        "Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "FLIP_HORIZONTAL",
        "FLIP_VERTICAL",
        "ROTATE_LEFT",
        "ROTATE_RIGHT",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final enum FLIP_HORIZONTAL:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

.field public static final enum FLIP_VERTICAL:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

.field public static final enum ROTATE_LEFT:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

.field public static final enum ROTATE_RIGHT:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const-string v1, "FLIP_HORIZONTAL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->FLIP_HORIZONTAL:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const-string v3, "FLIP_VERTICAL"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->FLIP_VERTICAL:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const-string v5, "ROTATE_LEFT"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->ROTATE_LEFT:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    new-instance v5, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const-string v7, "ROTATE_RIGHT"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->ROTATE_RIGHT:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->a:[Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    invoke-static {v7}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->value:I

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

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->a:[Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;->value:I

    return v0
.end method
