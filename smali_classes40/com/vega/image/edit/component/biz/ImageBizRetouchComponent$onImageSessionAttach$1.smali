.class public final Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$onImageSessionAttach$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;->H8(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/viewmodel/SingleEvent;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

.field public final synthetic f:Lcom/vega/container/session/core/ISession;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;Lcom/vega/container/session/core/ISession;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    iput-object p2, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$onImageSessionAttach$1;->f:Lcom/vega/container/session/core/ISession;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/core/viewmodel/SingleEvent;

    invoke-virtual {p1}, Lcom/vega/core/viewmodel/SingleEvent;->a()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    iget-boolean v0, v1, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;->h:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;->h:Z

    invoke-virtual {v1}, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;->K8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->E6(Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$onImageSessionAttach$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->O0()V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$onImageSessionAttach$1;->e:Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;

    invoke-virtual {v0}, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent;->K8()Lcom/vega/edit/image/mode/ImageTabViewModel;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v2, v0}, Lcom/vega/edit/image/mode/ImageTabViewModel;->E6(Lcom/vega/edit/image/mode/ImageTabViewModel;Lcom/vega/middlebridge/swig/SegmentVideo;I)V

    const-string v1, "ImageEditorRetouch"

    const-string v0, "start to trace history after setContentFeatureInfo!"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/component/biz/ImageBizRetouchComponent$onImageSessionAttach$1;->f:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->h0()V

    goto :goto_0
.end method
