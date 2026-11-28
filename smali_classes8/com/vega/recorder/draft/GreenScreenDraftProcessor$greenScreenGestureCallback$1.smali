.class public final Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/GreenScreenGestureCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/draft/GreenScreenDraftProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/draft/GreenScreenDraftProcessor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;->a:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;->a:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    iget-boolean v0, v1, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->d:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->b()Lcom/vega/recorderapi/base/data/ClipInfo$Scale;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->a()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->c(F)V

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->b()F

    move-result v0

    mul-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Scale;->d(F)V

    return-void
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;->a:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    iget-object v0, v0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->f:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final c(F)V
    .locals 6

    iget-object v1, p0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;->a:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    iget-boolean v0, v1, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v5, v1, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->d:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v5}, Lcom/vega/recorderapi/base/data/ClipInfo;->a()F

    move-result v4

    const/high16 v0, 0x43340000    # 180.0f

    mul-float/2addr p1, v0

    float-to-double v2, p1

    const-wide v0, 0x400921fb54442d18L    # Math.PI

    div-double/2addr v2, v0

    double-to-float v0, v2

    add-float/2addr v4, v0

    invoke-virtual {v5, v4}, Lcom/vega/recorderapi/base/data/ClipInfo;->d(F)V

    return-void
.end method

.method public final d(FF)V
    .locals 2

    iget-object v1, p0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;->a:Lcom/vega/recorder/draft/GreenScreenDraftProcessor;

    iget-boolean v0, v1, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->c:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v1, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->d:Lcom/vega/recorderapi/base/data/ClipInfo;

    invoke-virtual {v0}, Lcom/vega/recorderapi/base/data/ClipInfo;->c()Lcom/vega/recorderapi/base/data/ClipInfo$Transform;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->a()F

    move-result v0

    add-float/2addr v0, p1

    invoke-virtual {v1, v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->c(F)V

    invoke-virtual {v1}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->b()F

    move-result v0

    add-float/2addr v0, p2

    invoke-virtual {v1, v0}, Lcom/vega/recorderapi/base/data/ClipInfo$Transform;->d(F)V

    return-void
.end method
