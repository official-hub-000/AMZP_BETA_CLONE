.class public Lcom/ss/ttvideoengine/log/VegaCollector;
.super Ljava/lang/Object;


# instance fields
.field public mParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public get()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    return-object v0
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    :cond_0
    return-void
.end method

.method public retrieveEventParam(Lcom/ss/ttvideoengine/log/VideoEventBase;Lcom/ss/ttvideoengine/log/VideoEventOnePlay;)V
    .locals 4

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getDisableUnnecessaryEvent()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->setds_t:J

    const-string v2, "setds_t"

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "surface_set_time"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->surfaceSetTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "ps_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->ps_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "pt"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->pt:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "at"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->at:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "prepare_start_time"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_start_time:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "formater_create_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->formater_create_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "demuxer_begin_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_begin_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "tran_ct"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranConnectT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_tran_ct"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranConnectT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "tran_ft"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->tranFirstPacketT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_tran_ft"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioTranFirstPacketT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "avformat_open_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->avformat_open_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "demuxer_create_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->demuxer_create_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "dec_create_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dec_create_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "outlet_create_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->outlet_create_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "prepare_end_time"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->prepare_end_time:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "dns_start_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_start_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_dns_start_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dns_start_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "dns_end_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->dns_end_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_dns_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDnsT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "v_dec_start_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_start_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_dec_start_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_start_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "v_dec_opened_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_dec_opened_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_dec_opened_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_dec_opened_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "video_device_start_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceStartTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "video_device_opened_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->videoDeviceOpenedTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "audio_device_start_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceStartTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "audio_device_opened_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->audioDeviceOpenedTime:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "re_f_videoframet"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstVideoFrameT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "re_f_audioframet"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->receiveFirstAudioFrameT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "de_f_videoframet"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstVideoFrameT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "de_f_audioframet"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->decodeFirstAudioFrameT:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "v_render_f_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->v_render_f_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    const-string v2, "a_render_f_t"

    iget-wide v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->a_render_f_t:J

    invoke-static {v3, v2, v0, v1}, Lcom/ss/ttvideoengine/log/LoggerUtils;->putToMap(Ljava/util/Map;Ljava/lang/String;J)V

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    iget v0, p2, Lcom/ss/ttvideoengine/log/VideoEventOnePlay;->leave_reason:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "req_phase"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    const-string v0, "req_phase_cost"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHW:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hw"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/ss/ttvideoengine/log/VegaCollector;->mParamMap:Ljava/util/Map;

    iget v0, p1, Lcom/ss/ttvideoengine/log/VideoEventBase;->mVideoHWUser:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "hw_user"

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
