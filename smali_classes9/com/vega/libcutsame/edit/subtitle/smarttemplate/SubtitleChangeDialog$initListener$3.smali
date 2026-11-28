.class public final Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$3;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$3;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;->n:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog$initListener$3;->e:Lcom/vega/libcutsame/edit/subtitle/smarttemplate/SubtitleChangeDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v1, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->a:Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "cancel"

    const-string v0, "replace"

    invoke-static {v2, v1, v0}, Lcom/vega/cutsameedit/biz/smarttemplate/SmartTemplateReportManager;->o(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
