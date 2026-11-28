.class public final Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;->Z(Landroidx/recyclerview/widget/RecyclerView;Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/widget/EditGridLayoutManager;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

.field public final synthetic f:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1;->f:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/widget/EditGridLayoutManager;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1;->e:Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle;

    new-instance v1, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1$1;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1;->f:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v0}, Lcom/vega/libsticker/view/text/font/BaseTextFontPagerViewLifecycle$setBaseLayoutManager$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p1, v1}, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->c0(Lcom/vega/edit/base/widget/EditGridLayoutManager;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
