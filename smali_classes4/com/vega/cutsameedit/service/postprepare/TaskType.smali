.class public final enum Lcom/vega/cutsameedit/service/postprepare/TaskType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/service/postprepare/TaskType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

.field public static final enum c:Lcom/vega/cutsameedit/service/postprepare/TaskType;

.field public static final enum d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

.field public static final synthetic e:[Lcom/vega/cutsameedit/service/postprepare/TaskType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/vega/cutsameedit/service/postprepare/TaskType;

    const-string v1, "SLOW_MOTION_PREPARE"

    const/4 v6, 0x0

    const-string v0, "slower_speed"

    invoke-direct {v7, v1, v6, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/cutsameedit/service/postprepare/TaskType;->b:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    new-instance v5, Lcom/vega/cutsameedit/service/postprepare/TaskType;

    const-string v1, "MATTING_PREPARE"

    const/4 v4, 0x1

    const-string v0, "remove_background"

    invoke-direct {v5, v1, v4, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/cutsameedit/service/postprepare/TaskType;->c:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    new-instance v3, Lcom/vega/cutsameedit/service/postprepare/TaskType;

    const-string v2, "REPLACE_PREPARE"

    const/4 v1, 0x2

    const-string v0, "replace_sort"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/cutsameedit/service/postprepare/TaskType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/cutsameedit/service/postprepare/TaskType;->d:Lcom/vega/cutsameedit/service/postprepare/TaskType;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/vega/cutsameedit/service/postprepare/TaskType;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->e:[Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

    iput-object p3, p0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/service/postprepare/TaskType;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/service/postprepare/TaskType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->e:[Lcom/vega/cutsameedit/service/postprepare/TaskType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/service/postprepare/TaskType;

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/cutsameedit/service/postprepare/TaskType;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
