.class public final Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$onViewCreated$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$onViewCreated$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$onViewCreated$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    sget-object v0, Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;->c:Lcom/vega/libsticker/view/text/font/myfont/model/AiFontSettingsType;

    if-ne v1, v0, :cond_2

    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$onViewCreated$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->Y3()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/lemon/lv/config/AIFontSettingOption;

    invoke-virtual {v0}, Lcom/lemon/lv/config/AIFontSettingOption;->a()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$OptionItem;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-virtual {v4, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment$onViewCreated$2;->e:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontOptionSelectFragment;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;

    iget-object v4, v0, Lcom/vega/libsticker/view/text/font/myfont/viewmodel/AiFontViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    goto :goto_0
.end method
