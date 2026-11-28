.class public final enum Lcom/vega/ability/enum/RetouchEditSceneType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ability/enum/RetouchEditSceneType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/ability/enum/RetouchEditSceneType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum BUSINESS_PIC:Lcom/vega/ability/enum/RetouchEditSceneType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "business_pic"
    .end annotation
.end field

.field public static final enum GENERATE_PIC:Lcom/vega/ability/enum/RetouchEditSceneType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "generate_pic"
    .end annotation
.end field

.field public static final enum POSTER:Lcom/vega/ability/enum/RetouchEditSceneType;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "poster"
    .end annotation
.end field

.field public static final synthetic a:[Lcom/vega/ability/enum/RetouchEditSceneType;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/ability/enum/RetouchEditSceneType;

    const-string v1, "POSTER"

    const/4 v6, 0x0

    const-string v0, "poster"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/ability/enum/RetouchEditSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/ability/enum/RetouchEditSceneType;->POSTER:Lcom/vega/ability/enum/RetouchEditSceneType;

    new-instance v5, Lcom/vega/ability/enum/RetouchEditSceneType;

    const-string v1, "GENERATE_PIC"

    const/4 v4, 0x1

    const-string v0, "generate_pic"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/ability/enum/RetouchEditSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/ability/enum/RetouchEditSceneType;->GENERATE_PIC:Lcom/vega/ability/enum/RetouchEditSceneType;

    new-instance v3, Lcom/vega/ability/enum/RetouchEditSceneType;

    const-string v2, "BUSINESS_PIC"

    const/4 v1, 0x2

    const-string v0, "business_pic"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/ability/enum/RetouchEditSceneType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/ability/enum/RetouchEditSceneType;->BUSINESS_PIC:Lcom/vega/ability/enum/RetouchEditSceneType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/ability/enum/RetouchEditSceneType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/ability/enum/RetouchEditSceneType;->a:[Lcom/vega/ability/enum/RetouchEditSceneType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/ability/enum/RetouchEditSceneType$Companion;

    invoke-direct {v0}, Lcom/vega/ability/enum/RetouchEditSceneType$Companion;-><init>()V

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/ability/enum/RetouchEditSceneType;
    .locals 1

    const-class v0, Lcom/vega/ability/enum/RetouchEditSceneType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/ability/enum/RetouchEditSceneType;

    return-object v0
.end method

.method public static values()[Lcom/vega/ability/enum/RetouchEditSceneType;
    .locals 1

    sget-object v0, Lcom/vega/ability/enum/RetouchEditSceneType;->a:[Lcom/vega/ability/enum/RetouchEditSceneType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/ability/enum/RetouchEditSceneType;

    return-object v0
.end method
