.class public final Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/infrastructure/vm/ViewModelActivity;

.field public final synthetic f:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingDialog$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingDialog$2;->f:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;

    iget-object v2, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingDialog$2;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingDialog$2$1;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingDialog$2;->f:Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;

    invoke-direct {v1, v0}, Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter$mLoadingDialog$2$1;-><init>(Lcom/vega/libcutsame/edit/panel/AdMixTemplateCommonPresenter;)V

    invoke-direct {v3, v2, v1}, Lcom/vega/cutsameedit/biz/edit/adscript/AdMakerLoadingDialog;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function0;)V

    return-object v3
.end method
