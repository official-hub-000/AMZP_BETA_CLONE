.class public final Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/lv/database/entity/TemplateProjectInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel$prepareSinglePreview$performGotoPreviewPage$1$1$1$1;->e:Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;

    iget-object v0, v0, Lcom/vega/libcutsame/select/viewmodel/CutSameSinglePrepareViewModel;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->getTemplateWholeDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p1, v1}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setTemplatePath(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
