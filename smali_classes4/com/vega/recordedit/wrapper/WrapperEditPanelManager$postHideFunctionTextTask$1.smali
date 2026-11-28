.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$postHideFunctionTextTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->l()V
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
.field public final synthetic e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$postHideFunctionTextTask$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$postHideFunctionTextTask$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-object v0, v0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->D:Lcom/vega/recorder/widget/CollapseToolBar;

    if-nez v0, :cond_0

    const-string v0, "collapseToolBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-boolean v0, v0, Lcom/vega/recorder/widget/CollapseToolBar;->i:Z

    if-nez v0, :cond_1

    iget-object v1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$postHideFunctionTextTask$1;->e:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    iget-boolean v0, v1, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->E:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->j()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
