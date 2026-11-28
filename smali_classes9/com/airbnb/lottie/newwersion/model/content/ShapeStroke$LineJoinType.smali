.class public final enum Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LineJoinType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

.field public static final enum BEVEL:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

.field public static final enum MITER:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

.field public static final enum ROUND:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    const-string v0, "MITER"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;->MITER:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    new-instance v4, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    const-string v0, "ROUND"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;->ROUND:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    new-instance v2, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    const-string v0, "BEVEL"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;->BEVEL:Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;
    .locals 1

    const-class v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    return-object v0
.end method

.method public static values()[Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;
    .locals 1

    sget-object v0, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;->$VALUES:[Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$LineJoinType;

    return-object v0
.end method


# virtual methods
.method public toPaintJoin()Landroid/graphics/Paint$Join;
    .locals 2

    sget-object v1, Lcom/airbnb/lottie/newwersion/model/content/ShapeStroke$1;->$SwitchMap$com$airbnb$lottie$newwersion$model$content$ShapeStroke$LineJoinType:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_1
    sget-object v0, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    return-object v0

    :cond_2
    sget-object v0, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    return-object v0
.end method
