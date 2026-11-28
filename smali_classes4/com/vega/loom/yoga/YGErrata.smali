.class public final enum Lcom/vega/loom/yoga/YGErrata;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/yoga/YGErrata$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/loom/yoga/YGErrata;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/loom/yoga/YGErrata$Companion;

.field public static final enum c:Lcom/vega/loom/yoga/YGErrata;

.field public static final enum d:Lcom/vega/loom/yoga/YGErrata;

.field public static final enum e:Lcom/vega/loom/yoga/YGErrata;

.field public static final enum f:Lcom/vega/loom/yoga/YGErrata;

.field public static final synthetic g:[Lcom/vega/loom/yoga/YGErrata;

.field public static final synthetic h:LX/2Vq;


# instance fields
.field public final a:I


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v13, Lcom/vega/loom/yoga/YGErrata;

    const-string v0, "None"

    const/4 v12, 0x0

    invoke-direct {v13, v0, v12, v12}, Lcom/vega/loom/yoga/YGErrata;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/vega/loom/yoga/YGErrata;->c:Lcom/vega/loom/yoga/YGErrata;

    new-instance v11, Lcom/vega/loom/yoga/YGErrata;

    const-string v0, "StretchFlexBasis"

    const/4 v10, 0x1

    invoke-direct {v11, v0, v10, v10}, Lcom/vega/loom/yoga/YGErrata;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/vega/loom/yoga/YGErrata;->d:Lcom/vega/loom/yoga/YGErrata;

    new-instance v9, Lcom/vega/loom/yoga/YGErrata;

    const-string v0, "AbsolutePositionWithoutInsetsExcludesPadding"

    const/4 v8, 0x2

    invoke-direct {v9, v0, v8, v8}, Lcom/vega/loom/yoga/YGErrata;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/vega/loom/yoga/YGErrata;->e:Lcom/vega/loom/yoga/YGErrata;

    new-instance v7, Lcom/vega/loom/yoga/YGErrata;

    const-string v0, "AbsolutePercentAgainstInnerSize"

    const/4 v6, 0x3

    const/4 v5, 0x4

    invoke-direct {v7, v0, v6, v5}, Lcom/vega/loom/yoga/YGErrata;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/vega/loom/yoga/YGErrata;->f:Lcom/vega/loom/yoga/YGErrata;

    new-instance v4, Lcom/vega/loom/yoga/YGErrata;

    const-string v1, "All"

    const v0, 0x7fffffff

    invoke-direct {v4, v1, v5, v0}, Lcom/vega/loom/yoga/YGErrata;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/loom/yoga/YGErrata;

    const-string v2, "Classic"

    const/4 v1, 0x5

    const v0, 0x7ffffffe

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/loom/yoga/YGErrata;-><init>(Ljava/lang/String;II)V

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/loom/yoga/YGErrata;

    aput-object v13, v0, v12

    aput-object v11, v0, v10

    aput-object v9, v0, v8

    aput-object v7, v0, v6

    aput-object v4, v0, v5

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/loom/yoga/YGErrata;->g:[Lcom/vega/loom/yoga/YGErrata;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/vega/loom/yoga/YGErrata;->h:LX/2Vq;

    new-instance v0, Lcom/vega/loom/yoga/YGErrata$Companion;

    invoke-direct {v0}, Lcom/vega/loom/yoga/YGErrata$Companion;-><init>()V

    sput-object v0, Lcom/vega/loom/yoga/YGErrata;->b:Lcom/vega/loom/yoga/YGErrata$Companion;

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

    iput p3, p0, Lcom/vega/loom/yoga/YGErrata;->a:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/loom/yoga/YGErrata;
    .locals 1

    const-class v0, Lcom/vega/loom/yoga/YGErrata;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/loom/yoga/YGErrata;

    return-object v0
.end method

.method public static values()[Lcom/vega/loom/yoga/YGErrata;
    .locals 1

    sget-object v0, Lcom/vega/loom/yoga/YGErrata;->g:[Lcom/vega/loom/yoga/YGErrata;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/loom/yoga/YGErrata;

    return-object v0
.end method
