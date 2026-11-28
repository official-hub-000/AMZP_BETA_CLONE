.class public final Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/bytedance/retouch/middleware/IRequirePermissionCallback;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Lcom/bytedance/retouch/middleware/IRequirePermissionCallback;

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->INSTANCE:Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getCutoutHandler()Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;

    move-result-object v0

    invoke-interface {v0}, Lcom/bytedance/retouch/middleware/cutout/CutoutHandler;->a()V

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/bytedance/retouch/middleware/IRequirePermissionCallback;->onResult(Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getShowConfirmDialog$middleware_release()Lkotlin/jvm/functions/Function7;

    move-result-object v4

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120e3e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120e3d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f1200d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule;->getApp$middleware_release()Landroid/app/Application;

    move-result-object v1

    const v0, 0x7f120567

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$1$2;

    invoke-direct {v10, p1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$1$2;-><init>(Lcom/bytedance/retouch/middleware/IRequirePermissionCallback;)V

    new-instance v11, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$1$3;

    invoke-direct {v11, p1}, Lcom/bytedance/retouch/middleware/api/RetouchSdkModule$Builder$build$1$3;-><init>(Lcom/bytedance/retouch/middleware/IRequirePermissionCallback;)V

    invoke-interface/range {v4 .. v11}, Lkotlin/jvm/functions/Function7;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
