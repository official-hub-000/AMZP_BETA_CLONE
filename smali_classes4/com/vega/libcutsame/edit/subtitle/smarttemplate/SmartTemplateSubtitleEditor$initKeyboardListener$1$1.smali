.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initKeyboardListener$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/util/KeyboardStatusObserver$KeyboardListener;


# instance fields
.field public final synthetic a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initKeyboardListener$1$1;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initKeyboardListener$1$1;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;->v:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    :goto_0
    return-void

    :cond_0
    invoke-static {v0, p1}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method

.method public final b(Z)V
    .locals 0

    return-void
.end method

.method public final c(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initKeyboardListener$1$1;->a:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    iget-object v1, v2, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;->t:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_0

    new-instance v0, LX/16i;

    invoke-direct {v0, v1, p1, v2}, LX/16i;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;ILcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;)V

    invoke-static {v1, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e(IZ)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method
