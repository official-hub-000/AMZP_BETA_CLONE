.class public final Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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
.field public final synthetic e:Lcom/vega/nativesettings/MenuGroup;

.field public final synthetic f:Lcom/vega/nativesettings/BaseUIWidget;


# direct methods
.method public constructor <init>(Lcom/vega/nativesettings/MenuGroup;Lcom/vega/nativesettings/BaseUIWidget;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;->e:Lcom/vega/nativesettings/MenuGroup;

    iput-object p2, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;->f:Lcom/vega/nativesettings/BaseUIWidget;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v1, ""

    move-object v0, p1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/vega/nativesettings/CommonInputDialog;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;->e:Lcom/vega/nativesettings/MenuGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f121580

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1211db    # 1.9416E38f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f12157f

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    new-instance v9, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4$1;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;->e:Lcom/vega/nativesettings/MenuGroup;

    invoke-direct {v9, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4$1;-><init>(Lcom/vega/nativesettings/MenuGroup;)V

    new-instance v10, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4$2;

    iget-object v0, p0, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4;->f:Lcom/vega/nativesettings/BaseUIWidget;

    invoke-direct {v10, v0}, Lcom/vega/nativesettings/BaseUIWidget$baseMenuItems$2$4$2;-><init>(Lcom/vega/nativesettings/BaseUIWidget;)V

    invoke-direct/range {v3 .. v10}, Lcom/vega/nativesettings/CommonInputDialog;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;)V

    new-instance v4, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v4}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v2, 0x0

    new-array v9, v2, [Ljava/lang/Object;

    new-instance v11, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()V"

    const-string v0, "dzBzEhQ/WMuSW1Y1TASBdVDwZ8SuBIidxCpqnMXoBMtvsD67"

    invoke-direct {v11, v2, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v5, 0x493e0

    const-string v6, "com/vega/nativesettings/CommonInputDialog"

    const-string v7, "show"

    const-string v10, "void"

    move-object v8, v3

    invoke-virtual/range {v4 .. v11}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v3}, Landroid/app/Dialog;->show()V

    goto :goto_0
.end method
