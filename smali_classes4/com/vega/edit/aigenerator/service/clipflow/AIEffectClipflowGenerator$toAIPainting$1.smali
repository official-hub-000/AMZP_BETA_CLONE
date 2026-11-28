.class public final Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->F(Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/aigenerator/service/AIPaintingEntity;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZLjava/lang/String;Ljava/util/Map;Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowReportParams;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iput-object p2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->g:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iput-object p4, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v1, p1

    check-cast v1, Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->e:Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;

    iget-object v2, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->f:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->g:Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;

    iget-object v4, p0, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator$toAIPainting$1;->h:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x70

    move v6, v5

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;->j(Lcom/vega/edit/aigenerator/service/clipflow/AIEffectClipflowGenerator;Lcom/vega/edit/aigenerator/service/AIPaintingTaskStatus;Ljava/lang/String;Lcom/vega/edit/aigenerator/viewmodel/AIPaintingTaskType;Ljava/lang/String;ZZLjava/util/List;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
