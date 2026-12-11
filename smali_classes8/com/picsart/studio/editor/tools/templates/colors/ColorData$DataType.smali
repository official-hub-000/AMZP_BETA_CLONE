.class public final enum Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001R\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0005\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/picsart/studio/editor/tools/templates/colors/ColorData$DataType",
        "",
        "Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;",
        "",
        "typeTitle",
        "Ljava/lang/String;",
        "getTypeTitle",
        "()Ljava/lang/String;",
        "DROPPER",
        "PICKER",
        "COLOR",
        "_editor_ui-components_compileReleaseKotlin"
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
.field public static final enum COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

.field public static final enum DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

.field public static final enum PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

.field public static final synthetic a:[Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final typeTitle:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const-string v1, "picker"

    const-string v2, "DROPPER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->DROPPER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    new-instance v1, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const-string v2, "color_chooser"

    const-string v4, "PICKER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->PICKER:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    new-instance v2, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const-string v4, "palette"

    const-string v6, "COLOR"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->COLOR:Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->a:[Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->typeTitle:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;
    .locals 1

    const-class v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;
    .locals 1

    sget-object v0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->a:[Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;

    return-object v0
.end method


# virtual methods
.method public final getTypeTitle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/templates/colors/ColorData$DataType;->typeTitle:Ljava/lang/String;

    return-object v0
.end method
