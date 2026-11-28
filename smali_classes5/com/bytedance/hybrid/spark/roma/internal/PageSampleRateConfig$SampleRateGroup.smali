.class public final Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SampleRateGroup"
.end annotation


# instance fields
.field public final pages:Ljava/util/Set;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "pages"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final sampleRate:D
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sample_rate"
    .end annotation
.end field


# direct methods
.method public constructor <init>(DLjava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;->sampleRate:D

    iput-object p3, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;->pages:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(DLjava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;-><init>(DLjava/util/Set;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;->pages:Ljava/util/Set;

    return-object v0
.end method

.method public final b()D
    .locals 2

    iget-wide v0, p0, Lcom/bytedance/hybrid/spark/roma/internal/PageSampleRateConfig$SampleRateGroup;->sampleRate:D

    return-wide v0
.end method
