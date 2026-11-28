.class public final Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$contentFragment$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/String;",
        "Ljava/lang/Float;",
        "Ljava/lang/String;",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$contentFragment$2$1;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$contentFragment$2$1;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog$contentFragment$2$1;->e:Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/edit/aieffect/TemplateVideoAIEffectDialog;->c:Lkotlin/jvm/functions/Function4;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, p1, v0, p3, p4}, Lkotlin/jvm/functions/Function4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
