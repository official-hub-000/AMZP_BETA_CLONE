.class public final Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Config"
.end annotation


# instance fields
.field public final a:Z

.field public final b:D


# direct methods
.method public constructor <init>()V
    .locals 3

    const-wide/16 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v2, v0}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;-><init>(DI)V

    return-void
.end method

.method public synthetic constructor <init>(DI)V
    .locals 1

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    const-wide/high16 p1, 0x3fe0000000000000L    # 0.5

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, v0, p1, p2}, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;-><init>(ZD)V

    return-void
.end method

.method public constructor <init>(ZD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;->a:Z

    iput-wide p2, p0, Lcom/vega/edit/base/clipflow/ClipflowAudioSnrCheckNode$Config;->b:D

    return-void
.end method
