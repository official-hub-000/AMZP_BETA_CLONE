.class public final Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;
.super Lcom/vega/audio/voicechange/viewmodel/ApplyMode;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/voicechange/viewmodel/ApplyMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectedSegment"
.end annotation


# static fields
.field public static final b:Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;

    invoke-direct {v0}, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;-><init>()V

    sput-object v0, Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;->b:Lcom/vega/audio/voicechange/viewmodel/ApplyMode$SelectedSegment;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x3e8

    invoke-direct {p0, v0}, Lcom/vega/audio/voicechange/viewmodel/ApplyMode;-><init>(I)V

    return-void
.end method
