.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-virtual {v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->Z3()Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    iget-object v0, v0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;

    sget-object v2, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$1;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$1;

    new-instance v1, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;

    iget-object v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2;->e:Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment$headTailGenerateBizComponent$2$2;-><init>(Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateImageDialogFragment;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/edit/aigenerator/fragment/promptedit/headtailframe/HeadTailGenerateBizComponent;-><init>(Lcom/vega/edit/aigenerator/viewmodel/EditAIPaintingViewModelV2;Lcom/vega/edit/aigenerator/viewmodel/AIPromptModelViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v5
.end method
