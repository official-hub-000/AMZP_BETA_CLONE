.class public final Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;->j:Lcom/vega/ui/widget/LoadingView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder$onStart$2;->e:Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/panel/NewSimpleNetWorkErrorFontViewHolder;->g:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->N6()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
