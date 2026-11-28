.class public final enum Lcom/vega/modeldressup/repository/ModelRatioType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/modeldressup/repository/ModelRatioType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/modeldressup/repository/ModelRatioType;

.field public static final enum c:Lcom/vega/modeldressup/repository/ModelRatioType;

.field public static final enum d:Lcom/vega/modeldressup/repository/ModelRatioType;

.field public static final enum e:Lcom/vega/modeldressup/repository/ModelRatioType;

.field public static final enum f:Lcom/vega/modeldressup/repository/ModelRatioType;

.field public static final enum g:Lcom/vega/modeldressup/repository/ModelRatioType;

.field public static final enum h:Lcom/vega/modeldressup/repository/ModelRatioType;

.field public static final synthetic i:[Lcom/vega/modeldressup/repository/ModelRatioType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v1, "RATIO_FIT"

    const/4 v14, 0x0

    const/4 v0, -0x2

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v0, "RATIO_1_1"

    const/4 v12, 0x1

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/modeldressup/repository/ModelRatioType;->b:Lcom/vega/modeldressup/repository/ModelRatioType;

    new-instance v11, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v0, "RATIO_3_4"

    const/4 v10, 0x2

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/modeldressup/repository/ModelRatioType;->c:Lcom/vega/modeldressup/repository/ModelRatioType;

    new-instance v9, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v0, "RATIO_16_9"

    const/4 v8, 0x3

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/modeldressup/repository/ModelRatioType;->d:Lcom/vega/modeldressup/repository/ModelRatioType;

    new-instance v7, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v0, "RATIO_4_3"

    const/4 v6, 0x4

    invoke-direct {v7, v0, v6, v6}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/modeldressup/repository/ModelRatioType;->e:Lcom/vega/modeldressup/repository/ModelRatioType;

    new-instance v5, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v1, "RATIO_9_16"

    const/4 v0, 0x5

    invoke-direct {v5, v1, v0, v0}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/vega/modeldressup/repository/ModelRatioType;->f:Lcom/vega/modeldressup/repository/ModelRatioType;

    new-instance v4, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v2, "RATIO_2_3"

    const/4 v1, 0x6

    invoke-direct {v4, v2, v1, v1}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/vega/modeldressup/repository/ModelRatioType;->g:Lcom/vega/modeldressup/repository/ModelRatioType;

    new-instance v3, Lcom/vega/modeldressup/repository/ModelRatioType;

    const-string v1, "RATIO_3_2"

    const/4 v2, 0x7

    invoke-direct {v3, v1, v2, v2}, Lcom/vega/modeldressup/repository/ModelRatioType;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/vega/modeldressup/repository/ModelRatioType;->h:Lcom/vega/modeldressup/repository/ModelRatioType;

    const/16 v1, 0x8

    new-array v1, v1, [Lcom/vega/modeldressup/repository/ModelRatioType;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/modeldressup/repository/ModelRatioType;->i:[Lcom/vega/modeldressup/repository/ModelRatioType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/modeldressup/repository/ModelRatioType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/modeldressup/repository/ModelRatioType;
    .locals 1

    const-class v0, Lcom/vega/modeldressup/repository/ModelRatioType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/modeldressup/repository/ModelRatioType;

    return-object v0
.end method

.method public static values()[Lcom/vega/modeldressup/repository/ModelRatioType;
    .locals 1

    sget-object v0, Lcom/vega/modeldressup/repository/ModelRatioType;->i:[Lcom/vega/modeldressup/repository/ModelRatioType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/modeldressup/repository/ModelRatioType;

    return-object v0
.end method
