.class public final Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult$Companion;Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;
    .locals 4

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    sget-object p1, Lcom/vega/edit/aiclipper/clipflow/Error;->o:Lcom/vega/edit/aiclipper/clipflow/Error;

    :cond_0
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :cond_1
    and-int/lit8 v1, p4, 0x4

    const-string v0, ""

    if-eqz v1, :cond_2

    move-object p3, v0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;

    invoke-static {p1, p2, p3}, Lcom/vega/edit/aiclipper/clipflow/NodesKt;->a(Lcom/vega/edit/aiclipper/clipflow/Error;Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    const/4 v0, 0x0

    invoke-direct {p0, v0, v3, v2, v1}, Lcom/vega/edit/aiclipper/clipflow/CloudAlgorithmNode$RequestResult;-><init>(Ljava/lang/String;Lcom/vega/edit/aiclipper/clipflow/NodesKt$detail$1;ZI)V

    return-object p0
.end method
