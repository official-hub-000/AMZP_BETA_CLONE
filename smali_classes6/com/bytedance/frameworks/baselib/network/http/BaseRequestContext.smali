.class public Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$IOkHttpRequestClientBuilderHook;,
        Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;,
        Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;
    }
.end annotation


# instance fields
.field public authCredentials:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$AuthCredentials;

.field public byPassProxy:Z

.field public bypassCookie:Z

.field public bypass_network_status_check:Z

.field public commonParamLevel:I

.field public enable_http_cache:Z

.field public extraInfo:Lorg/json/JSONObject;

.field public followRedirectInternal:Z

.field public force_handle_response:Z

.field public force_use_okhttp:Z

.field public ignoreCheckMinInputStreamBufferSize:Z

.field public input_stream_buffer_size:I

.field public isCustomizedCookie:Z

.field public is_need_monitor_in_cancel:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public okHttpRequestClientBuilderHook:Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$IOkHttpRequestClientBuilderHook;

.field public output_stream_buffer_size:I

.field public protect_timeout:J

.field public read_error_response:Z

.field public remoteIp:Ljava/lang/String;

.field public request_flag:I

.field public request_type_flags:I

.field public rotationHostRetryInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext$RotationHostRetryInfo;",
            ">;"
        }
    .end annotation
.end field

.field public socket_connect_timeout:J

.field public socket_read_timeout:J

.field public socket_write_timeout:J

.field public status:I

.field public streaming_force_return_response:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public throttle_net_speed:J

.field public timeout_connect:J

.field public timeout_read:J

.field public timeout_write:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->bypass_network_status_check:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->followRedirectInternal:Z

    iput-boolean v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->is_need_monitor_in_cancel:Z

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->extraInfo:Lorg/json/JSONObject;

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/frameworks/baselib/network/http/BaseRequestContext;->commonParamLevel:I

    return-void
.end method
