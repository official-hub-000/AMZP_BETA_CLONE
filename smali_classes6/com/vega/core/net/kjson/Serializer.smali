.class public abstract Lcom/vega/core/net/kjson/Serializer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/core/net/kjson/Serializer$Companion;,
        Lcom/vega/core/net/kjson/Serializer$FromBytes;,
        Lcom/vega/core/net/kjson/Serializer$FromString;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/core/net/kjson/Serializer$Companion;

    invoke-direct {v0}, Lcom/vega/core/net/kjson/Serializer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Lkotlinx/serialization/DeserializationStrategy;Lcom/bytedance/retrofit2/mime/TypedInput;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/DeserializationStrategy<",
            "TT;>;",
            "Lcom/bytedance/retrofit2/mime/TypedInput;",
            ")TT;"
        }
    .end annotation
.end method

.method public abstract b(Lokhttp3/MediaType;Lkotlinx/serialization/SerializationStrategy;)Lcom/bytedance/retrofit2/mime/TypedOutput;
.end method
