.class public final enum Lcom/tokens/shape/TextDirection;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tokens/shape/TextDirection;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/tokens/shape/TextDirection;",
        "",
        "Landroid/text/Layout$Alignment;",
        "textAlign",
        "Landroid/text/Layout$Alignment;",
        "getTextAlign$design_system_globalRelease",
        "()Landroid/text/Layout$Alignment;",
        "START",
        "CENTER",
        "END",
        "design-system_globalRelease"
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
.field public static final enum CENTER:Lcom/tokens/shape/TextDirection;

.field public static final enum END:Lcom/tokens/shape/TextDirection;

.field public static final enum START:Lcom/tokens/shape/TextDirection;

.field public static final synthetic a:[Lcom/tokens/shape/TextDirection;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final textAlign:Landroid/text/Layout$Alignment;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/tokens/shape/TextDirection;

    sget-object v1, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const-string v2, "START"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/tokens/shape/TextDirection;-><init>(Ljava/lang/String;ILandroid/text/Layout$Alignment;)V

    sput-object v0, Lcom/tokens/shape/TextDirection;->START:Lcom/tokens/shape/TextDirection;

    new-instance v1, Lcom/tokens/shape/TextDirection;

    sget-object v2, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const-string v4, "CENTER"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/tokens/shape/TextDirection;-><init>(Ljava/lang/String;ILandroid/text/Layout$Alignment;)V

    sput-object v1, Lcom/tokens/shape/TextDirection;->CENTER:Lcom/tokens/shape/TextDirection;

    new-instance v2, Lcom/tokens/shape/TextDirection;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    const-string v6, "END"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/tokens/shape/TextDirection;-><init>(Ljava/lang/String;ILandroid/text/Layout$Alignment;)V

    sput-object v2, Lcom/tokens/shape/TextDirection;->END:Lcom/tokens/shape/TextDirection;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/tokens/shape/TextDirection;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/tokens/shape/TextDirection;->a:[Lcom/tokens/shape/TextDirection;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/tokens/shape/TextDirection;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/text/Layout$Alignment;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tokens/shape/TextDirection;->textAlign:Landroid/text/Layout$Alignment;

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

    sget-object v0, Lcom/tokens/shape/TextDirection;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tokens/shape/TextDirection;
    .locals 1

    const-class v0, Lcom/tokens/shape/TextDirection;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tokens/shape/TextDirection;

    return-object p0
.end method

.method public static values()[Lcom/tokens/shape/TextDirection;
    .locals 1

    sget-object v0, Lcom/tokens/shape/TextDirection;->a:[Lcom/tokens/shape/TextDirection;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tokens/shape/TextDirection;

    return-object v0
.end method


# virtual methods
.method public final getTextAlign$design_system_globalRelease()Landroid/text/Layout$Alignment;
    .locals 1

    iget-object v0, p0, Lcom/tokens/shape/TextDirection;->textAlign:Landroid/text/Layout$Alignment;

    return-object v0
.end method
