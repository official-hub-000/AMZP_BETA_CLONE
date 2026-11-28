.class public final Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->w(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

.field public final synthetic f:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic g:Z

.field public final synthetic h:Z

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iput-object p2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    iput-boolean p3, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->g:Z

    iput-boolean p4, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->h:Z

    iput-boolean p5, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->i:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v0, v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->d:Lcom/xt/edit/api/IEditReport;

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    iget-object v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->e:Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;

    iget-object v4, v0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl;->b:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    iget-object v3, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->f:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v2, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->g:Z

    iget-boolean v1, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->h:Z

    iget-boolean v0, p0, Lcom/xt/retouch/business/templatetob/layerframe/BusinessLayerFrameImpl$onAddLayer$func$1;->i:Z

    invoke-virtual {v4, v3, v2, v1, v0}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
