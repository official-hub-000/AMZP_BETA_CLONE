.class public final Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Z

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ZI)V
    .locals 1

    iput-boolean p1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;->e:Z

    iput p2, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;->f:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;->e:Z

    if-eqz v0, :cond_4

    const-string v1, "success"

    :goto_0
    const-string v0, "status"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget v1, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;->f:I

    if-nez v1, :cond_2

    const-string v2, "no_face"

    :cond_0
    :goto_1
    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/util/AIPaintingReporterV3$reportAddReferenceIdentifyStatus$1;->e:Z

    if-eqz v0, :cond_1

    const-string v0, "result"

    invoke-virtual {p1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v2, "single_face"

    goto :goto_1

    :cond_3
    if-le v1, v0, :cond_0

    const-string v2, "multi_face"

    goto :goto_1

    :cond_4
    const-string v1, "fail"

    goto :goto_0
.end method
