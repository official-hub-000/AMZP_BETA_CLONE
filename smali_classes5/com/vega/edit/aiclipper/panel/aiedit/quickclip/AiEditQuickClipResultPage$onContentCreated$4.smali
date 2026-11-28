.class public final Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->M4(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    iget-object v0, v0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;->o0:Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;

    invoke-interface {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/AiEditContainer;->getActivity()Lcom/vega/infrastructure/vm/ViewModelActivity;

    move-result-object v1

    new-instance v4, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4$1;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-direct {v4, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4$1;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;)V

    new-instance v3, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4$2;

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-direct {v3, v0}, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4$2;-><init>(Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;)V

    new-instance v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;

    invoke-direct {v2, v1}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1225f9

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->c:Ljava/lang/CharSequence;

    const v0, 0x7f1225f8

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->d:Ljava/lang/CharSequence;

    const v0, 0x7f1225f6

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/35O;

    invoke-direct {v0, v4}, LX/35O;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->o:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->q:Landroid/content/DialogInterface$OnClickListener;

    const v0, 0x7f1225f7

    invoke-static {v0}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/35N;

    invoke-direct {v0, v3}, LX/35N;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->m:Ljava/lang/CharSequence;

    iput-object v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->n:Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->t:Z

    invoke-virtual {v2}, Lcom/vega/theme/widget/dialog/VegaAlertDialogBuilder;->e()V

    sget-object v0, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->a:Lcom/vega/edit/aiclipper/utils/AiClipperReporter;

    const-string v1, "voice_close"

    const/4 v2, 0x0

    const-string v7, "smart_edit"

    const/16 v13, 0xfbe

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v0 .. v13}, Lcom/vega/edit/aiclipper/utils/AiClipperReporter;->f(Lcom/vega/edit/aiclipper/utils/AiClipperReporter;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage$onContentCreated$4;->e:Lcom/vega/edit/aiclipper/panel/aiedit/quickclip/AiEditQuickClipResultPage;

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/panel/aiedit/base/AiEditResultPage;->A4()Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/aiclipper/viewmodel/AiClipperViewModel;->y6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
