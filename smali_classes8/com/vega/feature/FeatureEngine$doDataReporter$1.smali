.class public final Lcom/vega/feature/FeatureEngine$doDataReporter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feature/FeatureEngine;->c(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJILjava/lang/String;JJIJJJILjava/lang/String;ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:I

.field public final synthetic r:J

.field public final synthetic s:J

.field public final synthetic t:J

.field public final synthetic u:I

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:I

.field public final synthetic x:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;IJILjava/lang/String;JJIJJJILjava/lang/String;ILjava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->f:Ljava/lang/String;

    iput p3, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->g:I

    iput p4, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->h:I

    iput p5, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->i:I

    iput-object p6, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->j:Ljava/lang/String;

    iput p7, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->k:I

    iput-wide p8, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->l:J

    iput p10, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->m:I

    iput-object p11, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->n:Ljava/lang/String;

    iput-wide p12, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->o:J

    move-wide/from16 v0, p14

    iput-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->p:J

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->q:I

    move-wide/from16 v0, p17

    iput-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->r:J

    move-wide/from16 v0, p19

    iput-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->s:J

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->t:J

    move/from16 v0, p23

    iput v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->u:I

    move-object/from16 v0, p24

    iput-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->v:Ljava/lang/String;

    move/from16 v0, p25

    iput v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->w:I

    move-object/from16 v0, p26

    iput-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->x:Ljava/lang/String;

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

    const-string v1, "task_name"

    iget-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "video_count"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->g:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_pts_count"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->h:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_algo_count"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->i:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_algo"

    iget-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->j:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audio_count"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->k:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "audio_duration_count"

    iget-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->l:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "audio_algo_count"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->m:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_algo"

    iget-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->n:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "cost_time"

    iget-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->o:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "pause_time"

    iget-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->p:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "pause_count"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->q:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "real_run_time"

    iget-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->r:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "feature_time"

    iget-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->s:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "upload_time"

    iget-wide v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->t:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "video_error_code"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->u:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_error_message"

    iget-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->v:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "audio_error_code"

    iget v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->w:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_error_message"

    iget-object v0, p0, Lcom/vega/feature/FeatureEngine$doDataReporter$1;->x:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
