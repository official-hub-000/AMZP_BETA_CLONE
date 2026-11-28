.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/bean/Recommend;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/feedx/main/bean/Recommend;

    iget-object v3, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v2, v3, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->s0:Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;

    if-eqz v2, :cond_0

    invoke-virtual {v3}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->u4()Lcom/vega/commonedit/template/viewmodel/TemplateViewModel;

    new-instance v1, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2$1;

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    invoke-direct {v1, v0}, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeShowTemplatePanel$2$1;-><init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V

    invoke-virtual {v2, v3, p1, v1}, Lcom/vega/commonedit/template/view/InEditTemplatePreviewView;->R(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;Lcom/vega/feedx/main/bean/Recommend;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
