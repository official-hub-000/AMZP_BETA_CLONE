.class public final Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule$activity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/infrastructure/vm/ViewModelActivity;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;


# direct methods
.method public constructor <init>(Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule$activity$2;->e:Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule$activity$2;->e:Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;

    iget-object v0, v0, Lcom/vega/templatepublish/view/quimodule/setting/TemplateAdvancedEntranceQUiModule;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method
