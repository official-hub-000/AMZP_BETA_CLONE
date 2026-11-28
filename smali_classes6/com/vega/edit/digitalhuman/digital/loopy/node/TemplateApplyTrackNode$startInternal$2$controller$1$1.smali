.class public final Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/textaihuman/pipeline/PipelineContext;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/pipeline/PipelineContext;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    iput-object p2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->g:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iput-wide p4, p0, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->h:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget-object v4, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->e:Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode;

    const-string v5, "user_cancel"

    iget-object v6, v4, Lcom/vega/edit/digitalhuman/digital/loopy/node/BaseTtsMetaToTrackNode;->b:Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;

    iget-object v7, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->f:Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->g:Lcom/vega/textaihuman/pipeline/PipelineContext;

    iget-object v8, v0, Lcom/vega/textaihuman/pipeline/PipelineContext;->a:Ljava/util/HashMap;

    const v0, -0xf4240

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v10, 0x0

    const-string v11, "template apply node cancel"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v1, Lcom/vega/edit/digitalhuman/digital/loopy/node/TemplateApplyTrackNode$startInternal$2$controller$1$1;->h:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v15, 0x2a0

    move-object v12, v10

    move-object v14, v10

    invoke-static/range {v4 .. v15}, Lcom/vega/textaihuman/pipeline/ToTrackNode;->c(Lcom/vega/textaihuman/pipeline/ToTrackNode;Ljava/lang/String;Lcom/vega/textaihuman/model/DigitalHumanPresenterModel;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
