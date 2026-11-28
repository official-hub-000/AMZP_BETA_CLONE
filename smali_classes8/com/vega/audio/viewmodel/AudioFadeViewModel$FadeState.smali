.class public final Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;
.super Lcom/vega/core/viewmodel/SingleEvent;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/viewmodel/AudioFadeViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FadeState"
.end annotation


# instance fields
.field public final b:Z

.field public final c:J

.field public final d:J


# direct methods
.method public constructor <init>(ZJJ)V
    .locals 0

    invoke-direct {p0}, Lcom/vega/core/viewmodel/SingleEvent;-><init>()V

    iput-boolean p1, p0, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;->b:Z

    iput-wide p2, p0, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;->c:J

    iput-wide p4, p0, Lcom/vega/audio/viewmodel/AudioFadeViewModel$FadeState;->d:J

    return-void
.end method
