.class public Lcom/bytedance/helios/sdk/sampler/MurmurHash3$IncrementalHash32;
.super Lcom/bytedance/helios/sdk/sampler/MurmurHash3$IncrementalHash32x86;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/helios/sdk/sampler/MurmurHash3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "IncrementalHash32"
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/helios/sdk/sampler/MurmurHash3$IncrementalHash32x86;-><init>()V

    return-void
.end method
