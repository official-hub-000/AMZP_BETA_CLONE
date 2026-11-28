.class public abstract Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lcom/google/firebase/encoders/proto/ProtobufEncoder$Builder;

    invoke-direct {v4}, Lcom/google/firebase/encoders/proto/ProtobufEncoder$Builder;-><init>()V

    sget-object v0, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder;->a:Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder;

    invoke-virtual {v0, v4}, Lcom/google/android/datatransport/runtime/AutoProtoEncoderDoNotUseEncoder;->a(Lcom/google/firebase/encoders/config/EncoderConfig;)V

    new-instance v3, Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    new-instance v2, Ljava/util/HashMap;

    iget-object v0, v4, Lcom/google/firebase/encoders/proto/ProtobufEncoder$Builder;->a:Ljava/util/Map;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashMap;

    iget-object v0, v4, Lcom/google/firebase/encoders/proto/ProtobufEncoder$Builder;->b:Ljava/util/Map;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-object v0, v4, Lcom/google/firebase/encoders/proto/ProtobufEncoder$Builder;->c:LX/3ut;

    invoke-direct {v3, v2, v1, v0}, Lcom/google/firebase/encoders/proto/ProtobufEncoder;-><init>(Ljava/util/Map;Ljava/util/Map;LX/3ut;)V

    sput-object v3, Lcom/google/android/datatransport/runtime/ProtoEncoderDoNotUse;->a:Lcom/google/firebase/encoders/proto/ProtobufEncoder;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lcom/google/android/datatransport/runtime/firebase/transport/ClientMetrics;
.end method
