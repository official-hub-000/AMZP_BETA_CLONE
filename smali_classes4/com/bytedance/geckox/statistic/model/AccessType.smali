.class public final enum Lcom/bytedance/geckox/statistic/model/AccessType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/geckox/statistic/model/AccessType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/bytedance/geckox/statistic/model/AccessType;

.field public static final enum c:Lcom/bytedance/geckox/statistic/model/AccessType;

.field public static final enum d:Lcom/bytedance/geckox/statistic/model/AccessType;

.field public static final enum e:Lcom/bytedance/geckox/statistic/model/AccessType;

.field public static final synthetic f:[Lcom/bytedance/geckox/statistic/model/AccessType;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v9, Lcom/bytedance/geckox/statistic/model/AccessType;

    const-string v0, "GET_PATH"

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-direct {v9, v0, v8, v7}, Lcom/bytedance/geckox/statistic/model/AccessType;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bytedance/geckox/statistic/model/AccessType;->b:Lcom/bytedance/geckox/statistic/model/AccessType;

    new-instance v6, Lcom/bytedance/geckox/statistic/model/AccessType;

    const-string v0, "GET_VERSION"

    const/4 v5, 0x2

    invoke-direct {v6, v0, v7, v5}, Lcom/bytedance/geckox/statistic/model/AccessType;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/bytedance/geckox/statistic/model/AccessType;->c:Lcom/bytedance/geckox/statistic/model/AccessType;

    new-instance v4, Lcom/bytedance/geckox/statistic/model/AccessType;

    const-string v0, "CHECK_EXIST"

    const/4 v3, 0x3

    invoke-direct {v4, v0, v5, v3}, Lcom/bytedance/geckox/statistic/model/AccessType;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/bytedance/geckox/statistic/model/AccessType;->d:Lcom/bytedance/geckox/statistic/model/AccessType;

    new-instance v2, Lcom/bytedance/geckox/statistic/model/AccessType;

    const-string v1, "GET_INPUT_STREAM"

    const/4 v0, 0x6

    invoke-direct {v2, v1, v3, v0}, Lcom/bytedance/geckox/statistic/model/AccessType;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/bytedance/geckox/statistic/model/AccessType;->e:Lcom/bytedance/geckox/statistic/model/AccessType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/bytedance/geckox/statistic/model/AccessType;

    aput-object v9, v0, v8

    aput-object v6, v0, v7

    aput-object v4, v0, v5

    aput-object v2, v0, v3

    sput-object v0, Lcom/bytedance/geckox/statistic/model/AccessType;->f:[Lcom/bytedance/geckox/statistic/model/AccessType;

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

    iput p3, p0, Lcom/bytedance/geckox/statistic/model/AccessType;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/geckox/statistic/model/AccessType;
    .locals 1

    const-class v0, Lcom/bytedance/geckox/statistic/model/AccessType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/geckox/statistic/model/AccessType;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/geckox/statistic/model/AccessType;
    .locals 1

    sget-object v0, Lcom/bytedance/geckox/statistic/model/AccessType;->f:[Lcom/bytedance/geckox/statistic/model/AccessType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/geckox/statistic/model/AccessType;

    return-object v0
.end method
