.class public final Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/view/CloudDraftSpaceView;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iput-boolean p2, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static a(Lcom/vega/ui/dialog/BrandLimitDialog;)V
    .locals 11

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSWFYoS1yHal/3+OIwYtnr/Xw6yppmWj5p/9qn22CFZ07D4Aw="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/vega/ui/dialog/BrandLimitDialog"

    const-string v6, "show"

    const-string v9, "void"

    move-object v7, p0

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BrandLimitDialog;->show()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroid/view/View;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/cloud/brand/CloudBrandReport;->a:Lcom/vega/cloud/brand/CloudBrandReport;

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v0, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v1, v0}, Lcom/vega/cloud/brand/CloudBrandReport;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->f:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/lemon/lv/cloud/GroupUtils;->a:Lcom/lemon/lv/cloud/GroupUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v0, Lcom/lemon/lv/cloud/GroupUtils;->j:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->i:Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getRole()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "owner"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->m()V

    invoke-static {v1}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v1, Lcom/vega/ui/dialog/BrandLimitDialog;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v0}, Lcom/vega/ui/dialog/BrandLimitDialog;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/vega/ui/dialog/BrandLimitDialog;->t()V

    invoke-static {v1}, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->a(Lcom/vega/ui/dialog/BrandLimitDialog;)V

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "//clouddraft/brandkit"

    invoke-static {v1, v0}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/main/cloud/view/CloudDraftSpaceView$update$1$2;->e:Lcom/vega/main/cloud/view/CloudDraftSpaceView;

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudDraftSpaceView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    const-string v0, "space_id"

    invoke-virtual {v3, v0, v1, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v3}, Lcom/bytedance/router/SmartRoute;->open()V

    goto :goto_1
.end method
