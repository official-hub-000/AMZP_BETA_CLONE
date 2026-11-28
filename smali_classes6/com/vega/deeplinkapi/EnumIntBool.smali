.class public final enum Lcom/vega/deeplinkapi/EnumIntBool;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/EnumIntBool$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/deeplinkapi/EnumIntBool;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

.field public static final enum d:Lcom/vega/deeplinkapi/EnumIntBool;

.field public static final enum e:Lcom/vega/deeplinkapi/EnumIntBool;

.field public static final synthetic f:[Lcom/vega/deeplinkapi/EnumIntBool;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/deeplinkapi/EnumIntBool;

    const-string v0, "FALSE"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3, v3, v3}, Lcom/vega/deeplinkapi/EnumIntBool;-><init>(Ljava/lang/String;IIZ)V

    sput-object v4, Lcom/vega/deeplinkapi/EnumIntBool;->d:Lcom/vega/deeplinkapi/EnumIntBool;

    new-instance v2, Lcom/vega/deeplinkapi/EnumIntBool;

    const-string v0, "TRUE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1, v1, v1}, Lcom/vega/deeplinkapi/EnumIntBool;-><init>(Ljava/lang/String;IIZ)V

    sput-object v2, Lcom/vega/deeplinkapi/EnumIntBool;->e:Lcom/vega/deeplinkapi/EnumIntBool;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/deeplinkapi/EnumIntBool;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/deeplinkapi/EnumIntBool;->f:[Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/EnumIntBool$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/EnumIntBool;->c:Lcom/vega/deeplinkapi/EnumIntBool$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/deeplinkapi/EnumIntBool;->a:I

    iput-boolean p4, p0, Lcom/vega/deeplinkapi/EnumIntBool;->b:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    const-class v0, Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method

.method public static values()[Lcom/vega/deeplinkapi/EnumIntBool;
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/EnumIntBool;->f:[Lcom/vega/deeplinkapi/EnumIntBool;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/deeplinkapi/EnumIntBool;

    return-object v0
.end method
