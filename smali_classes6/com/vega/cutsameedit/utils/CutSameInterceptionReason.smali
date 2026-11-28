.class public final enum Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

.field public static final enum c:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

.field public static final enum d:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

.field public static final enum e:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

.field public static final enum f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

.field public static final enum g:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

.field public static final enum h:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

.field public static final synthetic i:[Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v1, "BUSINESS_BENEFIT"

    const/4 v14, 0x0

    const-string v0, "business_benefit"

    invoke-direct {v15, v1, v14, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->b:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    new-instance v13, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v1, "ALGORITHM_OVERLAY"

    const/4 v12, 0x1

    const-string v0, "algorithm_overlay"

    invoke-direct {v13, v1, v12, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->c:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    new-instance v11, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v1, "MATERIAL_GENERATE"

    const/4 v10, 0x2

    const-string v0, "material_generate"

    invoke-direct {v11, v1, v10, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->d:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    new-instance v9, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v1, "GAME_PLAY"

    const/4 v8, 0x3

    const-string v0, "game_play"

    invoke-direct {v9, v1, v8, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v1, "DIGITAL_HUMAN"

    const/4 v6, 0x4

    const-string v0, "digital_human"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->e:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    new-instance v5, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v2, "DISK_SPACE"

    const/4 v1, 0x5

    const-string v0, "disk_space"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->f:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    new-instance v4, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v2, "TEAM_TEMPLATE"

    const/4 v1, 0x6

    const-string v0, "team_template"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->g:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    new-instance v3, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const-string v1, "REPLACE_SORT"

    const/4 v2, 0x7

    const-string v0, "replace_sort"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->h:Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    const/16 v0, 0x8

    new-array v1, v0, [Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    aput-object v15, v1, v14

    aput-object v13, v1, v12

    aput-object v11, v1, v10

    aput-object v9, v1, v8

    aput-object v7, v1, v6

    const/4 v0, 0x5

    aput-object v5, v1, v0

    const/4 v0, 0x6

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->i:[Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;->i:[Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/utils/CutSameInterceptionReason;

    return-object v0
.end method
