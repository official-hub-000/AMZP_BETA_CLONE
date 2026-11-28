.class public final Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/edit/misc/CopyrightComponent;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/edit/misc/CopyrightComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;->e:Lcom/vega/libcutsame/edit/misc/CopyrightComponent;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;->e:Lcom/vega/libcutsame/edit/misc/CopyrightComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/StickerViewModel;->e1:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/cutsameedit/utils/ReportUtils;->a:Lcom/vega/cutsameedit/utils/ReportUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-boolean v4, Lcom/vega/cutsameedit/utils/ReportUtils;->c:Z

    const-string v3, "btnCopyright"

    const/4 v2, 0x0

    if-eqz v4, :cond_2

    sget-object v1, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v0, Lcom/utils/BusinessFilterUtil;->f:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;->e:Lcom/vega/libcutsame/edit/misc/CopyrightComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->i:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v0, :cond_1

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    const v0, 0x7f082e1a

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/utils/BusinessFilterUtil;->a:Lcom/utils/BusinessFilterUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object v2, Lcom/utils/BusinessFilterUtil;->f:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent$initObservers$$inlined$observeNonnull$1;->e:Lcom/vega/libcutsame/edit/misc/CopyrightComponent;

    iget-object v0, v0, Lcom/vega/libcutsame/edit/misc/CopyrightComponent;->i:Lcom/vega/ui/state/pressed/PressedStateImageView;

    if-nez v0, :cond_3

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    const v0, 0x7f082e19

    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_1

    :cond_3
    move-object v2, v0

    goto :goto_2
.end method
