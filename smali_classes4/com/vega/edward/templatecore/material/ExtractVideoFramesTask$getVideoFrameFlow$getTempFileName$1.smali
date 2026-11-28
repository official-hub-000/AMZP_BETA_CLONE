.class public final Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrameFlow$getTempFileName$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrameFlow$getTempFileName$1;->e:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask$getVideoFrameFlow$getTempFileName$1;->e:Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;

    iget-object v0, v0, Lcom/vega/edward/templatecore/material/ExtractVideoFramesTask;->U:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/business_frame_"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".png"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
