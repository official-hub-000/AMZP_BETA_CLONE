.class public final Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->e:Ljava/lang/String;

    const-string v0, "text_edit"

    iput-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->h:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->i:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->j:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "action"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "entrance_location"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;->b:Lcom/vega/cutsameedit/utils/CutSameEditReportUtils;

    iget-object v0, v0, Lcom/vega/cutsameedit/utils/BaseCutSameEditReportUtils;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v2, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "template_id"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_type_id"

    invoke-virtual {v2}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->getTypeId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "text_detail"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "notif_type"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->h:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->i:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/utils/CutSameEditReportUtils$reportAiWriterError$1;->k:Z

    const-string v0, "is_add"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
