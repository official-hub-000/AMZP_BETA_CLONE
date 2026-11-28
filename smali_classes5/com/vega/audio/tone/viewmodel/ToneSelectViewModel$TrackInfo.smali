.class public final Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "TrackInfo"
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$CMTimeRange;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->a:I

    iput-object p2, p0, Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel$TrackInfo;->b:Ljava/util/List;

    return-void
.end method
