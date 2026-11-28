.class public final Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$languageChooseCallback$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$LanguageChooseCallback;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$languageChooseCallback$2$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$languageChooseCallback$2$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->M:Landroid/widget/TextView;

    if-nez v1, :cond_0

    const-string v0, "languageTitle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x1

    move/from16 v2, p1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1

    :goto_0
    sget-object v1, Lcom/vega/libsticker/utils/TextRecognizeReport;->a:Lcom/vega/libsticker/utils/TextRecognizeReport;

    const-string v2, "click_language"

    iget-object v0, v3, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew$languageChooseCallback$2$1;->a:Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;

    iget-boolean v3, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->r:Z

    const/4 v4, 0x0

    iget-object v11, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->v:Ljava/lang/String;

    iget-object v12, v0, Lcom/vega/libsticker/subtitle/panel/BaseChooseRecognizePanelNew;->w:Ljava/lang/String;

    const v16, 0x1ff9fc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    invoke-static/range {v1 .. v16}, Lcom/vega/libsticker/utils/TextRecognizeReport;->b(Lcom/vega/libsticker/utils/TextRecognizeReport;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Integer;Ljava/lang/Long;I)V

    return-void

    :cond_1
    const v0, 0x7f121a75

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f122b22

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
