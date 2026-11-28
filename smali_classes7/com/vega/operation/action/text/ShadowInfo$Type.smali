.class public final enum Lcom/vega/operation/action/text/ShadowInfo$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/operation/action/text/ShadowInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/operation/action/text/ShadowInfo$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/operation/action/text/ShadowInfo$Type;

.field public static final enum ALPHA:Lcom/vega/operation/action/text/ShadowInfo$Type;

.field public static final enum ANGLE:Lcom/vega/operation/action/text/ShadowInfo$Type;

.field public static final enum COLOR:Lcom/vega/operation/action/text/ShadowInfo$Type;

.field public static final enum DISTANCE:Lcom/vega/operation/action/text/ShadowInfo$Type;

.field public static final enum SMOOTH:Lcom/vega/operation/action/text/ShadowInfo$Type;


# direct methods
.method public static final synthetic $values()[Lcom/vega/operation/action/text/ShadowInfo$Type;
    .locals 3

    const/4 v0, 0x5

    new-array v2, v0, [Lcom/vega/operation/action/text/ShadowInfo$Type;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->COLOR:Lcom/vega/operation/action/text/ShadowInfo$Type;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->ALPHA:Lcom/vega/operation/action/text/ShadowInfo$Type;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->SMOOTH:Lcom/vega/operation/action/text/ShadowInfo$Type;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->DISTANCE:Lcom/vega/operation/action/text/ShadowInfo$Type;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->ANGLE:Lcom/vega/operation/action/text/ShadowInfo$Type;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/vega/operation/action/text/ShadowInfo$Type;

    const-string v1, "COLOR"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/action/text/ShadowInfo$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/operation/action/text/ShadowInfo$Type;->COLOR:Lcom/vega/operation/action/text/ShadowInfo$Type;

    new-instance v2, Lcom/vega/operation/action/text/ShadowInfo$Type;

    const-string v1, "ALPHA"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/action/text/ShadowInfo$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/operation/action/text/ShadowInfo$Type;->ALPHA:Lcom/vega/operation/action/text/ShadowInfo$Type;

    new-instance v2, Lcom/vega/operation/action/text/ShadowInfo$Type;

    const-string v1, "SMOOTH"

    const/4 v0, 0x2

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/action/text/ShadowInfo$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/operation/action/text/ShadowInfo$Type;->SMOOTH:Lcom/vega/operation/action/text/ShadowInfo$Type;

    new-instance v2, Lcom/vega/operation/action/text/ShadowInfo$Type;

    const-string v1, "DISTANCE"

    const/4 v0, 0x3

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/action/text/ShadowInfo$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/operation/action/text/ShadowInfo$Type;->DISTANCE:Lcom/vega/operation/action/text/ShadowInfo$Type;

    new-instance v2, Lcom/vega/operation/action/text/ShadowInfo$Type;

    const-string v1, "ANGLE"

    const/4 v0, 0x4

    invoke-direct {v2, v1, v0}, Lcom/vega/operation/action/text/ShadowInfo$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/operation/action/text/ShadowInfo$Type;->ANGLE:Lcom/vega/operation/action/text/ShadowInfo$Type;

    invoke-static {}, Lcom/vega/operation/action/text/ShadowInfo$Type;->$values()[Lcom/vega/operation/action/text/ShadowInfo$Type;

    move-result-object v0

    sput-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->$VALUES:[Lcom/vega/operation/action/text/ShadowInfo$Type;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/operation/action/text/ShadowInfo$Type;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/operation/action/text/ShadowInfo$Type;
    .locals 1

    const-class v0, Lcom/vega/operation/action/text/ShadowInfo$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/operation/action/text/ShadowInfo$Type;

    return-object v0
.end method

.method public static values()[Lcom/vega/operation/action/text/ShadowInfo$Type;
    .locals 1

    sget-object v0, Lcom/vega/operation/action/text/ShadowInfo$Type;->$VALUES:[Lcom/vega/operation/action/text/ShadowInfo$Type;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/operation/action/text/ShadowInfo$Type;

    return-object v0
.end method
