.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;->L()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/editor/AbsTemplateSubEditor;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/lm/components/utils/KeyboardUtils;->b(Landroid/content/Context;Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;->E:Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;

    invoke-virtual {v0}, Lcom/vega/libcutsame/smarttemplate/settings/EditPromptConfig;->a()Z

    move-result v0

    const-string v1, "edit_subtitle"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    invoke-virtual {v0, v1}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;->e0(Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "click"

    invoke-static {v0, v1}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->s(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor$initListener$4;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;

    invoke-virtual {v0}, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SmartTemplateSubtitleEditor;->i0()V

    goto :goto_0
.end method
