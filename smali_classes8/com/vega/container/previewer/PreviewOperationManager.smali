.class public final Lcom/vega/container/previewer/PreviewOperationManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/container/previewer/IPreviewOperation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/container/previewer/PreviewOperationManager$Companion;
    }
.end annotation


# instance fields
.field public b:Lcom/vega/ui/gesture/PreviewOperationLayout;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/container/previewer/PreviewOperationManager$Companion;

    invoke-direct {v0}, Lcom/vega/container/previewer/PreviewOperationManager$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/ui/gesture/PreviewOperationAdapter;
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewOperationManager;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/gesture/PreviewOperationLayout;->getOperationAdapter()Lcom/vega/ui/gesture/PreviewOperationAdapter;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V
    .locals 1

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewOperationManager;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Lcom/vega/ui/gesture/PreviewOperationLayout;->setOperationAdapter(Lcom/vega/ui/gesture/PreviewOperationAdapter;)V

    return-void
.end method

.method public final setEnable(Z)V
    .locals 2

    iget-object v0, p0, Lcom/vega/container/previewer/PreviewOperationManager;->b:Lcom/vega/ui/gesture/PreviewOperationLayout;

    if-nez v0, :cond_0

    const-string v1, "PreviewOperationManager"

    const-string v0, "PreviewOperationLayout is null"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :goto_0
    return-void

    :cond_1
    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_0
.end method
