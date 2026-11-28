.class public final enum Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

.field public static final enum INDIVIDUALLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

.field public static final enum SIMULTANEOUSLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    const-string v0, "SIMULTANEOUSLY"

    const/4 v3, 0x0

    invoke-direct {v4, v0, v3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    const-string v0, "INDIVIDUALLY"

    const/4 v1, 0x1

    invoke-direct {v2, v0, v1}, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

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

.method public static forId(I)Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;
    .locals 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unknown trim path type "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_1
    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->SIMULTANEOUSLY:Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    return-object v0
.end method

.method public static values()[Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/newwersion/model/content/ShapeTrimPath$Type;

    return-object v0
.end method
