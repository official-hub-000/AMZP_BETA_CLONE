.class public final Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/util/HomeToolSortManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;

    invoke-direct {v0}, Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;-><init>()V

    sput-object v0, Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;->e:Lcom/vega/main/home/util/HomeToolSortManager$AI_MODEL_IMC_TOOL$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v1, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;

    new-instance v2, Lcom/vega/main/config/HomeNewToolItem;

    const-string v3, "1407600000053"

    const/high16 v0, 0x7f120000

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const-string v6, "https://lf16-beecdn.ibytedtos.com/obj/ies-fe-bee-alisg/bee_prod/biz_1236/tos_b967915d8f2a4a146eeafe421ff3779b.png"

    const-string v7, "capcut://retouch/ai_model"

    const-string v8, "image_ai_model"

    const-string v9, ""

    const/4 v10, 0x0

    const/16 v11, 0x84

    move-object v12, v5

    invoke-direct/range {v2 .. v12}, Lcom/vega/main/config/HomeNewToolItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v1, v2}, Lcom/vega/main/home/ui/v2/tools/item/IMCHomeTool;-><init>(Lcom/vega/main/config/HomeNewToolItem;)V

    return-object v1
.end method
