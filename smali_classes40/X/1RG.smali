.class public final synthetic LX/1RG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/xt/edit/CoreConsoleFragment;

.field public final synthetic b:Lcom/retouch/layermanager/api/layer/Layer;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/xt/edit/CoreConsoleFragment;Lcom/retouch/layermanager/api/layer/Layer;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RG;->a:Lcom/xt/edit/CoreConsoleFragment;

    iput-object p2, p0, LX/1RG;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iput-boolean p3, p0, LX/1RG;->c:Z

    iput-boolean p4, p0, LX/1RG;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/1RG;->a:Lcom/xt/edit/CoreConsoleFragment;

    iget-object v4, p0, LX/1RG;->b:Lcom/retouch/layermanager/api/layer/Layer;

    iget-boolean v3, p0, LX/1RG;->c:Z

    iget-boolean v2, p0, LX/1RG;->d:Z

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/edit/api/IEditReport;->V1()V

    invoke-virtual {v1}, Lcom/xt/edit/CoreConsoleFragment;->c4()Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/databinding/XtFragmentCoreConsoleBinding;->K:Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v0, v2}, Lcom/xt/retouch/edit/base/view/FrameViewContainer;->m(Lcom/retouch/layermanager/api/layer/Layer;ZZZ)V

    return-void
.end method
