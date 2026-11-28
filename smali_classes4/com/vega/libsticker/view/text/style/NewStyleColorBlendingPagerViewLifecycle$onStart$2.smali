.class public final Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/operation/bean/TextInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/operation/bean/TextInfo;

    iget-object v2, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$2;->e:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    if-eqz p1, :cond_1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p1, Lcom/vega/operation/bean/TextInfo;->i:I

    :goto_0
    iput v0, v2, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->g:I

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v1, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget-object v0, v2, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->f:Lcom/vega/ui/RoundColorSelectAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/vega/ui/RoundColorSelectAdapter;->W(I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
