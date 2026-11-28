.class public final Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$splitChapter$1$1$1;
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
.field public final synthetic e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$splitChapter$1$1$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment$splitChapter$1$1$1;->e:Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/view/popularscript/PopularScriptChapterSplitFragment;->a4()Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "combine"

    invoke-static {v0}, Lcom/vega/publish/template/publish/viewmodel/PopularScriptViewModel;->o6(Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
