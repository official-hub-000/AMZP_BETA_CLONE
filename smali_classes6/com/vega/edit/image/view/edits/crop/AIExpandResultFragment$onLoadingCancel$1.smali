.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->f4()V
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
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    iget-object v4, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment$onLoadingCancel$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v3

    const-wide/16 v1, 0x0

    const-string v0, "cancel"

    invoke-virtual {v3, v1, v2, v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    iget-object v0, v4, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->h:Lcom/vega/edit/image/view/base/GlobalBlockingDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatDialog;->dismiss()V

    :cond_0
    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->e4()V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->h:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Lcom/vega/edit/outpainting/bean/OutPaintingPageState;->a:Lcom/vega/edit/outpainting/bean/OutPaintingPageState;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultFragment;->d4()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->n6()V

    sget-object v4, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    const-string v5, "cancel"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "videocut_img2img_outpainting_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/image/utils/ImageEditorReporter;->A()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v7, "image_edit"

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v9, Lcom/vega/subscription/const/BusinessResourcesKt;->d1:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v3, 0x0

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/image/utils/ImageEditorReporter;->Y(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;)V

    const-string v5, "click_load_cancel"

    const-string v6, "ai_expand"

    const-string v7, "image_expand_ai"

    const-string v8, "edit"

    const/16 v12, 0x1f0

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v4 .. v12}, Lcom/vega/edit/image/utils/ImageEditorReporter;->g0(Lcom/vega/edit/image/utils/ImageEditorReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    sget-object v0, Lcom/vega/image/report/IEReporter;->a:Lcom/vega/image/report/IEReporter;

    const-string v1, "user_cancel_fail"

    const-string v2, "image_expand_ai"

    const/16 v9, 0x1fc

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    invoke-static/range {v0 .. v9}, Lcom/vega/image/report/IEReporter;->a(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v5, "click_confirm"

    const-string v6, "ai_expand"

    const-string v7, "image_expand_ai"

    const-string v8, "edit"

    const-string v9, "quit_load_confirm"

    const/16 v12, 0xe0

    move-object v4, v0

    move-object v10, v3

    move-object v11, v3

    invoke-static/range {v4 .. v12}, Lcom/vega/image/report/IEReporter;->b(Lcom/vega/image/report/IEReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
