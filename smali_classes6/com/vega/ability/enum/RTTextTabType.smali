.class public final enum Lcom/vega/ability/enum/RTTextTabType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/enum/RTTextTabType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ability/enum/RTTextTabType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum ALIGNMENT:Lcom/vega/ability/enum/RTTextTabType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "alignment"
    .end annotation
.end field

.field public static final enum FONT:Lcom/vega/ability/enum/RTTextTabType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "font"
    .end annotation
.end field

.field public static final enum KEYBOARD:Lcom/vega/ability/enum/RTTextTabType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "keyboard"
    .end annotation
.end field

.field public static final enum STYLE:Lcom/vega/ability/enum/RTTextTabType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "style"
    .end annotation
.end field

.field public static final enum TEXTTEMPLATE:Lcom/vega/ability/enum/RTTextTabType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "textTemplate"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/vega/ability/enum/RTTextTabType;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v11, Lcom/vega/ability/enum/RTTextTabType;

    const-string v1, "KEYBOARD"

    const/4 v10, 0x0

    const-string v0, "keyboard"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/ability/enum/RTTextTabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/ability/enum/RTTextTabType;->KEYBOARD:Lcom/vega/ability/enum/RTTextTabType;

    new-instance v9, Lcom/vega/ability/enum/RTTextTabType;

    const-string v1, "TEXTTEMPLATE"

    const/4 v8, 0x1

    const-string v0, "textTemplate"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/ability/enum/RTTextTabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/ability/enum/RTTextTabType;->TEXTTEMPLATE:Lcom/vega/ability/enum/RTTextTabType;

    new-instance v7, Lcom/vega/ability/enum/RTTextTabType;

    const-string v1, "STYLE"

    const/4 v6, 0x2

    const-string v0, "style"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/ability/enum/RTTextTabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ability/enum/RTTextTabType;->STYLE:Lcom/vega/ability/enum/RTTextTabType;

    new-instance v5, Lcom/vega/ability/enum/RTTextTabType;

    const-string v1, "FONT"

    const/4 v4, 0x3

    const-string v0, "font"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/ability/enum/RTTextTabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ability/enum/RTTextTabType;->FONT:Lcom/vega/ability/enum/RTTextTabType;

    new-instance v3, Lcom/vega/ability/enum/RTTextTabType;

    const-string v2, "ALIGNMENT"

    const/4 v1, 0x4

    const-string v0, "alignment"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ability/enum/RTTextTabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ability/enum/RTTextTabType;->ALIGNMENT:Lcom/vega/ability/enum/RTTextTabType;

    const/4 v0, 0x5

    new-array v0, v0, [Lcom/vega/ability/enum/RTTextTabType;

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ability/enum/RTTextTabType;->a:[Lcom/vega/ability/enum/RTTextTabType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ability/enum/RTTextTabType$Companion;

    invoke-direct {v0}, Lcom/vega/ability/enum/RTTextTabType$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ability/enum/RTTextTabType;
    .locals 1

    const-class v0, Lcom/vega/ability/enum/RTTextTabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ability/enum/RTTextTabType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ability/enum/RTTextTabType;
    .locals 1

    sget-object v0, Lcom/vega/ability/enum/RTTextTabType;->a:[Lcom/vega/ability/enum/RTTextTabType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ability/enum/RTTextTabType;

    return-object v0
.end method
