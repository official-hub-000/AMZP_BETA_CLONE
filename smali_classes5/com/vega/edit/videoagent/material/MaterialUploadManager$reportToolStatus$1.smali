.class public final Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;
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
.field public final synthetic A:J

.field public final synthetic B:I

.field public final synthetic C:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:I

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:I

.field public final synthetic p:I

.field public final synthetic q:I

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic t:I

.field public final synthetic u:I

.field public final synthetic v:I

.field public final synthetic w:I

.field public final synthetic x:I

.field public final synthetic y:I

.field public final synthetic z:I


# direct methods
.method public constructor <init>(IIIIIIIIIIIIIIIIIIIIJJJLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput p1, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->e:I

    move-object/from16 v0, p27

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->f:Ljava/lang/String;

    iput p2, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->g:I

    iput p3, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->h:I

    iput p4, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->i:I

    iput p5, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->j:I

    iput p6, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->k:I

    move-wide/from16 v0, p21

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->l:J

    iput p7, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->m:I

    move-wide/from16 v0, p23

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->n:J

    iput p8, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->o:I

    iput p9, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->p:I

    iput p10, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->q:I

    iput p11, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->r:I

    iput p12, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->s:I

    iput p13, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->t:I

    move/from16 v0, p14

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->u:I

    move/from16 v0, p15

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->v:I

    move/from16 v0, p16

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->w:I

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->x:I

    move/from16 v0, p18

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->y:I

    move/from16 v0, p19

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->z:I

    move-wide/from16 v0, p25

    iput-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->A:J

    move/from16 v0, p20

    iput v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->B:I

    move-object/from16 v0, p28

    iput-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->C:Ljava/lang/String;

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

    const-string v1, "pre_upload_timing"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->e:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "status"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->f:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "material_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->g:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_segment_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->h:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_segment_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->i:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "sticker_segment_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->j:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_material_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->k:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "total_video_duration"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->l:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "audio_material_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->m:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "total_audio_duration"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->n:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "gif_material_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->o:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "image_material_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->p:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_compress_cache_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->q:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "hit_upload_cache_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->r:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "video_material_upload_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->s:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "audio_material_upload_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->t:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "gif_material_upload_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->u:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "image_material_upload_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->v:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "success_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->w:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "compress_failed_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->x:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "upload_failed_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->y:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "material_error_count"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->z:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "cost_time"

    iget-wide v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->A:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "error_code"

    iget v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->B:I

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "error_message"

    iget-object v0, p0, Lcom/vega/edit/videoagent/material/MaterialUploadManager$reportToolStatus$1;->C:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
