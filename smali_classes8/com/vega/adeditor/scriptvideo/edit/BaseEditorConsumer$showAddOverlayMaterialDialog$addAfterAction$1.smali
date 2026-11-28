.class public final Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->x(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;JJLcom/vega/adeditor/scriptvideo/model/PartInfo;J)V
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

.field public final synthetic g:Lcom/vega/infrastructure/vm/ViewModelActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    iput-object p2, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iput-object p3, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->u()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->k6()Lcom/vega/edit/base/dock/IPanel;

    move-result-object v0

    :goto_0
    instance-of v0, v0, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->u()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v1

    const/4 v6, 0x0

    new-array v0, v6, [Ljava/lang/Class;

    invoke-static {v1, v0, v5}, Lcom/vega/adeditor/scriptvideo/gesture/SvVideoGestureExtKt;->a(Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;[Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a:Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->u()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/utils/SvAttachmentUtils;->a(Lcom/vega/container/session/core/ISession;)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v6, v2, :cond_0

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->f:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoOverlayEditViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->d:Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->u()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    if-eqz v3, :cond_0

    new-instance v2, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;

    iget-object v1, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->g:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer$showAddOverlayMaterialDialog$addAfterAction$1;->e:Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/edit/BaseEditorConsumer;->u()Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/vm/ScriptVideoUIViewModel;->z:Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v1, v0, v5}, Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;Ljava/util/Map;)V

    invoke-interface {v3, v2}, Lcom/vega/adeditor/scriptvideo/dock/ISvDockManager;->e5(Lcom/vega/adeditor/scriptvideo/dock/panel/SvOverlayDockPanel;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    move-object v0, v5

    goto/16 :goto_0
.end method
