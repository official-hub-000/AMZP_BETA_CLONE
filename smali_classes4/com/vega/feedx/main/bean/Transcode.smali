.class public final Lcom/vega/feedx/main/bean/Transcode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final image1K:Lcom/vega/feedx/main/bean/ImageFileItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "1080x1080"
    .end annotation
.end field

.field public final image2K:Lcom/vega/feedx/main/bean/ImageFileItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "2400x2400"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/bean/ImageFileItem;Lcom/vega/feedx/main/bean/ImageFileItem;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/feedx/main/bean/Transcode;->image1K:Lcom/vega/feedx/main/bean/ImageFileItem;

    iput-object p2, p0, Lcom/vega/feedx/main/bean/Transcode;->image2K:Lcom/vega/feedx/main/bean/ImageFileItem;

    return-void
.end method
