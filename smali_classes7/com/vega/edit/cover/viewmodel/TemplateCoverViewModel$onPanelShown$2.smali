.class public final Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->v7(Landroid/view/SurfaceView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iput-object p2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/vega/ve/utils/CanvasSizeUtils;->a:Lcom/vega/ve/utils/CanvasSizeUtils;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget v1, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->k0:I

    if-nez v1, :cond_0

    const/16 v1, 0x438

    :cond_0
    iget v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->l0:I

    if-nez v0, :cond_1

    const/16 v0, 0x780

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p3, p4}, Lcom/vega/ve/utils/CanvasSizeUtils;->f(IIII)Landroid/util/Size;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->j0(II)V

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-static {v0, p3, p4}, Lcom/vega/edit/base/utils/SessionExKt;->f0(Lcom/vega/container/session/core/ISession;II)V

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->k0:I

    iget-object v1, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->l0:I

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v3, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->H:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->b:Ljava/lang/String;

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iget-wide v0, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "TemplateCoverViewModel"

    const-string v0, "surfaceCreated"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    new-instance v2, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2$surfaceCreated$1;

    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    invoke-direct {v2, v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2$surfaceCreated$1;-><init>(Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v3, "TemplateCoverViewModel"

    if-eqz v0, :cond_0

    const-string v0, "surfaceDestroyed-beg"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel$onPanelShown$2;->a:Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    iget-object v2, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x:Lcom/vega/container/session/core/ISession;

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0}, Lcom/vega/container/session/core/ISession;->k(Landroid/view/Surface;I)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    const-string v0, "surfaceDestroyed-end"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
