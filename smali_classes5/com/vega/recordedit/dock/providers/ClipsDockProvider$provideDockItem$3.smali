.class public final Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/dock/providers/ClipsDockProvider;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    iput-object p2, p0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    iget-object v0, v0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;

    iget-object v1, p0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/EditToolsReportViewModel;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v2, -0x1

    :goto_0
    sget-object v0, Lcom/vega/edit/base/utils/EditReportManager;->a:Lcom/vega/edit/base/utils/EditReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cut"

    const/4 v0, 0x0

    invoke-static {v2, v1, v3, v0}, Lcom/vega/edit/base/utils/EditReportManager;->P0(ILjava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "main"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/EditReportManager;->J0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$3;->e:Lcom/vega/recordedit/dock/providers/ClipsDockProvider;

    iget-object v1, v0, Lcom/vega/edit/base/dock/DockProvider;->a:Lcom/vega/edit/base/dock/IDockManager;

    iget-object v0, p0, Lcom/vega/recordedit/dock/providers/ClipsDockProvider$provideDockItem$3;->f:Ljava/lang/String;

    invoke-interface {v1, v0}, Lcom/vega/edit/base/dock/IDockManager;->W5(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method
