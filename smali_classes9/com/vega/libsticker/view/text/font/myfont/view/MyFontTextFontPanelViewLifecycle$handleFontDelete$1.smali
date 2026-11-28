.class public final Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$handleFontDelete$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$handleFontDelete$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle$handleFontDelete$1;->e:Lcom/vega/libsticker/view/text/font/myfont/view/MyFontTextFontPanelViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->r0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
