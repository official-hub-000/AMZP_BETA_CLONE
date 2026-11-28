.class public final enum Lcom/iab/omid/library/bytedance2/adsession/ErrorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/iab/omid/library/bytedance2/adsession/ErrorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

.field public static final enum GENERIC:Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

.field public static final enum VIDEO:Lcom/iab/omid/library/bytedance2/adsession/ErrorType;


# instance fields
.field public final errorType:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    const-string v1, "generic"

    const-string v0, "GENERIC"

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4, v1}, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;->GENERIC:Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    new-instance v3, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    const-string v2, "video"

    const-string v0, "VIDEO"

    const/4 v1, 0x1

    invoke-direct {v3, v0, v1, v2}, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;->VIDEO:Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;->$VALUES:[Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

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

    iput-object p3, p0, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;->errorType:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/iab/omid/library/bytedance2/adsession/ErrorType;
    .locals 1

    const-class v0, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    return-object v0
.end method

.method public static values()[Lcom/iab/omid/library/bytedance2/adsession/ErrorType;
    .locals 1

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;->$VALUES:[Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/iab/omid/library/bytedance2/adsession/ErrorType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/iab/omid/library/bytedance2/adsession/ErrorType;->errorType:Ljava/lang/String;

    return-object v0
.end method
