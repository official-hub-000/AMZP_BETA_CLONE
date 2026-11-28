.class public final enum Lcom/vega/property/entity/PItemActionPanelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/PItemActionPanelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/property/entity/PItemActionPanelType;

.field public static final enum b:Lcom/vega/property/entity/PItemActionPanelType;

.field public static final synthetic c:[Lcom/vega/property/entity/PItemActionPanelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/vega/property/entity/PItemActionPanelType;

    const-string v0, "MULTI"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/vega/property/entity/PItemActionPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/property/entity/PItemActionPanelType;->a:Lcom/vega/property/entity/PItemActionPanelType;

    new-instance v2, Lcom/vega/property/entity/PItemActionPanelType;

    const-string v0, "SINGLE"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/vega/property/entity/PItemActionPanelType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/vega/property/entity/PItemActionPanelType;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/property/entity/PItemActionPanelType;->c:[Lcom/vega/property/entity/PItemActionPanelType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/PItemActionPanelType;
    .locals 1

    const-class v0, Lcom/vega/property/entity/PItemActionPanelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/PItemActionPanelType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/PItemActionPanelType;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PItemActionPanelType;->c:[Lcom/vega/property/entity/PItemActionPanelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/PItemActionPanelType;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .locals 1

    sget-object v0, Lcom/vega/property/entity/PItemActionPanelType;->b:Lcom/vega/property/entity/PItemActionPanelType;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
