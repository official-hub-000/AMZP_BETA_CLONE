.class public final enum Lcom/vega/property/entity/SecondaryPropertyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/property/entity/SecondaryPropertyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/vega/property/entity/SecondaryPropertyType;

.field public static final enum FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

.field public static final enum MEDIAS:Lcom/vega/property/entity/SecondaryPropertyType;

.field public static final enum PRESET:Lcom/vega/property/entity/SecondaryPropertyType;

.field public static final enum PURCHASE:Lcom/vega/property/entity/SecondaryPropertyType;

.field public static final enum RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

.field public static final enum SHARE_FOR_REVIEW:Lcom/vega/property/entity/SecondaryPropertyType;


# instance fields
.field public final type:I

.field public final value:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/vega/property/entity/SecondaryPropertyType;
    .locals 3

    const/4 v0, 0x6

    new-array v2, v0, [Lcom/vega/property/entity/SecondaryPropertyType;

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->MEDIAS:Lcom/vega/property/entity/SecondaryPropertyType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->PRESET:Lcom/vega/property/entity/SecondaryPropertyType;

    aput-object v0, v2, v1

    const/4 v1, 0x3

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->SHARE_FOR_REVIEW:Lcom/vega/property/entity/SecondaryPropertyType;

    aput-object v0, v2, v1

    const/4 v1, 0x4

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->PURCHASE:Lcom/vega/property/entity/SecondaryPropertyType;

    aput-object v0, v2, v1

    const/4 v1, 0x5

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 6

    new-instance v2, Lcom/vega/property/entity/SecondaryPropertyType;

    const-string v1, "FAVORITES"

    const/4 v5, 0x0

    const-string v0, "Favorites"

    const/4 v4, 0x4

    invoke-direct {v2, v1, v5, v0, v4}, Lcom/vega/property/entity/SecondaryPropertyType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/vega/property/entity/SecondaryPropertyType;->FAVORITES:Lcom/vega/property/entity/SecondaryPropertyType;

    new-instance v3, Lcom/vega/property/entity/SecondaryPropertyType;

    const-string v2, "Medias"

    const-string v1, "MEDIAS"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/vega/property/entity/SecondaryPropertyType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/property/entity/SecondaryPropertyType;->MEDIAS:Lcom/vega/property/entity/SecondaryPropertyType;

    new-instance v3, Lcom/vega/property/entity/SecondaryPropertyType;

    const-string v2, "Preset"

    const-string v1, "PRESET"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/vega/property/entity/SecondaryPropertyType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/property/entity/SecondaryPropertyType;->PRESET:Lcom/vega/property/entity/SecondaryPropertyType;

    new-instance v3, Lcom/vega/property/entity/SecondaryPropertyType;

    const-string v2, "Share for review"

    const-string v1, "SHARE_FOR_REVIEW"

    const/4 v0, 0x3

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/vega/property/entity/SecondaryPropertyType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/property/entity/SecondaryPropertyType;->SHARE_FOR_REVIEW:Lcom/vega/property/entity/SecondaryPropertyType;

    new-instance v2, Lcom/vega/property/entity/SecondaryPropertyType;

    const-string v1, "PURCHASE"

    const-string v0, "Purchase"

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/vega/property/entity/SecondaryPropertyType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v2, Lcom/vega/property/entity/SecondaryPropertyType;->PURCHASE:Lcom/vega/property/entity/SecondaryPropertyType;

    new-instance v3, Lcom/vega/property/entity/SecondaryPropertyType;

    const-string v2, "Recently deleted"

    const-string v1, "RECENTLY_DELETED"

    const/4 v0, 0x5

    invoke-direct {v3, v1, v0, v2, v0}, Lcom/vega/property/entity/SecondaryPropertyType;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v3, Lcom/vega/property/entity/SecondaryPropertyType;->RECENTLY_DELETED:Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-static {}, Lcom/vega/property/entity/SecondaryPropertyType;->$values()[Lcom/vega/property/entity/SecondaryPropertyType;

    move-result-object v0

    sput-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->$VALUES:[Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->$ENTRIES:LX/0mH;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/property/entity/SecondaryPropertyType;->value:Ljava/lang/String;

    iput p4, p0, Lcom/vega/property/entity/SecondaryPropertyType;->type:I

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/vega/property/entity/SecondaryPropertyType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/property/entity/SecondaryPropertyType;
    .locals 1

    const-class v0, Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/property/entity/SecondaryPropertyType;

    return-object v0
.end method

.method public static values()[Lcom/vega/property/entity/SecondaryPropertyType;
    .locals 1

    sget-object v0, Lcom/vega/property/entity/SecondaryPropertyType;->$VALUES:[Lcom/vega/property/entity/SecondaryPropertyType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/property/entity/SecondaryPropertyType;

    return-object v0
.end method


# virtual methods
.method public final getType()I
    .locals 1

    iget v0, p0, Lcom/vega/property/entity/SecondaryPropertyType;->type:I

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/property/entity/SecondaryPropertyType;->value:Ljava/lang/String;

    return-object v0
.end method
