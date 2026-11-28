.class public final Lcom/vega/edit/image/mode/ImageTabViewModel$setPreviewBackgroundColor$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/mode/ImageTabViewModel;->A6(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "#0E0E11"

    iput-object v0, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$setPreviewBackgroundColor$1;->e:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-nez v4, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v3, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;-><init>()V

    iget-object v2, p0, Lcom/vega/edit/image/mode/ImageTabViewModel$setPreviewBackgroundColor$1;->e:Ljava/lang/String;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;->a:J

    invoke-static {v0, v1, v3, v2}, Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorModuleJNI;->SetPreviewBackgroundColorReqStruct_preview_bg_color_set(JLcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/PlayerClient;->N(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorReqStruct;)Lcom/vega/middlebridge/swig/SetPreviewBackgroundColorRespStruct;

    goto :goto_0
.end method
