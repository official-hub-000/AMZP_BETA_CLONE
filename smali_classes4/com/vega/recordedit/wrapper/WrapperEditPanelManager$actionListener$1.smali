.class public final Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$actionListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/recorder/widget/CollapseToolBar$ActionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;-><init>(Landroid/view/View;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;


# direct methods
.method public constructor <init>(Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$actionListener$1;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$actionListener$1;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    invoke-virtual {v0}, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->j()V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v3, p0, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager$actionListener$1;->a:Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->E:Z

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->v:Landroid/widget/TextView;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "filterTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->w:Landroid/widget/TextView;

    if-nez v0, :cond_1

    const-string v0, "adjustTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->x:Landroid/widget/TextView;

    if-nez v0, :cond_2

    const-string v0, "textTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->y:Landroid/widget/TextView;

    if-nez v0, :cond_3

    const-string v0, "voiceTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->z:Landroid/widget/TextView;

    if-nez v0, :cond_4

    const-string v0, "captionsTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->A:Landroid/widget/TextView;

    if-nez v0, :cond_5

    const-string v0, "stickerTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->B:Landroid/widget/TextView;

    if-nez v0, :cond_6

    const-string v0, "soundEffectTV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/vega/recordedit/wrapper/WrapperEditPanelManager;->C:Landroid/view/View;

    if-nez v0, :cond_7

    const-string v0, "toolMask"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_0
.end method
