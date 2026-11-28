.class public final Lcom/xt/retouch/abtest/bean/ImageQualityOptimizeEntity;
.super Ljava/lang/Object;


# instance fields
.field public final isOpen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_open"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/xt/retouch/abtest/bean/ImageQualityOptimizeEntity;->isOpen:I

    return-void
.end method


# virtual methods
.method public final isOpen()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/abtest/bean/ImageQualityOptimizeEntity;->isOpen:I

    return v0
.end method
