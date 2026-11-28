.class public final synthetic LX/0XH;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XH;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 4

    iget-object v3, p0, LX/0XH;->a:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    check-cast p1, Lcom/vega/effectplatform/repository/PagedEffectListState;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$dealCommonCategory$1;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$dealCommonCategory$1;-><init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->J(Lcom/vega/edit/base/view/BaseRecyclerViewSlice;Lcom/vega/effectplatform/repository/PagedEffectListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method
