.class public final Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/app/Dialog;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->e:Landroid/content/Context;

    iput-object p2, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->g:Ljava/lang/String;

    iput-object p4, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->h:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->i:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    new-instance v7, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;

    iget-object v8, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->e:Landroid/content/Context;

    iget-object v9, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->f:Ljava/lang/String;

    iget-object v10, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->g:Ljava/lang/String;

    iget-object v11, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->h:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, Lcom/lemon/vega/ug/utils/UgAppWidgetUtils$showInstallWidgetGuideAppDialog$1;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct/range {v7 .. v12}, Lcom/lemon/vega/ug/ui/UgAppWidgetGuideDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const-string v0, "add_widget_guide"

    iput-object v0, v7, Lcom/vega/ui/dialog/BaseDialog;->c:Ljava/lang/String;

    new-instance v3, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v3}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v8, v2, [Ljava/lang/Object;

    new-instance v10, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEg4/UsXSG0EkQhPKc/N/yT3QmjTxtvfv6nNnC5GXKxC4NidNpw=="

    invoke-direct {v10, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v4, 0x493e0

    const-string v5, "com/lemon/vega/ug/ui/UgAppWidgetGuideDialog"

    const-string v6, "show"

    const-string v9, "void"

    invoke-virtual/range {v3 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v7}, Lcom/vega/ui/dialog/BaseDialog;->show()V

    goto :goto_0
.end method
