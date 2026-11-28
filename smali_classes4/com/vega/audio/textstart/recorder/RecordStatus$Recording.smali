.class public final Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;
.super Lcom/vega/audio/textstart/recorder/RecordStatus;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/textstart/recorder/RecordStatus;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Recording"
.end annotation


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/audio/textstart/recorder/RecordStatus;-><init>()V

    iput-wide p1, p0, Lcom/vega/audio/textstart/recorder/RecordStatus$Recording;->a:J

    return-void
.end method
