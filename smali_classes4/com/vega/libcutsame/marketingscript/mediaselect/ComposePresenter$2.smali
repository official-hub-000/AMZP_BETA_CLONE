.class public final Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;-><init>(Lcom/vega/libcutsame/template/mediaselect/AbsScriptTemplateMediaSelectActivity;Landroid/view/View;Lcom/vega/libcutsame/marketingscript/mediaselect/MediaSelectTipsPresenter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/cutsameedit/gentemplate/MetaInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$2;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/cutsameedit/gentemplate/MetaInfo;

    iget-object v1, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$2;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    invoke-virtual {p1}, Lcom/vega/cutsameedit/gentemplate/MetaInfo;->getBusinessInfo()Lcom/vega/cutsameedit/gentemplate/BusinessInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cutsameedit/gentemplate/BusinessInfo;->getProductName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->d:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter$2;->e:Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;

    invoke-virtual {v0}, Lcom/vega/libcutsame/marketingscript/mediaselect/ComposePresenter;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
