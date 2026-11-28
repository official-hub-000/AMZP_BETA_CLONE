.class public final Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil$addReportParam$lipSyncTypes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil$addReportParam$lipSyncTypes$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil$addReportParam$lipSyncTypes$2;

    invoke-direct {v0}, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil$addReportParam$lipSyncTypes$2;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil$addReportParam$lipSyncTypes$2;->e:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil$addReportParam$lipSyncTypes$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isLipSyncLoopy()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "loopy"

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/LipSyncUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    const-string v2, "__originalMaterialMediaType"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    :goto_1
    const/4 v1, 0x1

    if-ltz v0, :cond_1

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getExtrasNoPersist()Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edward/templatecore/utils/JsonObjectWrapper;->a:Lcom/google/gson/JsonObject;

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    if-ne v0, v1, :cond_3

    :goto_2
    const-string v0, "video"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_2
    const/high16 v0, -0x80000000

    goto :goto_1

    :cond_3
    const-string v0, "normal"

    goto :goto_0
.end method
