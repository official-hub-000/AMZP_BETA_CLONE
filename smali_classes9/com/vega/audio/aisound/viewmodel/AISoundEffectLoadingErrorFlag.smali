.class public final enum Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

.field public static final enum b:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

.field public static final enum c:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

.field public static final enum d:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

.field public static final synthetic e:[Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    const-string v0, "NONE"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->a:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    new-instance v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    const-string v0, "NET_ERROR"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->b:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    new-instance v4, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    const-string v0, "MATERIAL_NOT_SUPPORT"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->c:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    new-instance v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    const-string v0, "MATERIAL_ILLEGAL"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->d:Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->e:[Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;
    .locals 1

    const-class v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;
    .locals 1

    sget-object v0, Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;->e:[Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/aisound/viewmodel/AISoundEffectLoadingErrorFlag;

    return-object v0
.end method
