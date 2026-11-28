.class public final Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$onCreateView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lkotlin/ranges/IntRange;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$onCreateView$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/ranges/IntRange;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment$onCreateView$1;->e:Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;

    invoke-virtual {v0}, Lcom/vega/libcutsame/fragment/CutSameCustomMattingFragment;->a4()Lcom/vega/cutsameedit/biz/BaseTemplatePlayerViewModel;

    move-result-object v0

    check-cast v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;

    iput-object p1, v0, Lcom/vega/libcutsame/viewmodel/TemplatePlayerViewModel;->y:Lkotlin/ranges/IntRange;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
