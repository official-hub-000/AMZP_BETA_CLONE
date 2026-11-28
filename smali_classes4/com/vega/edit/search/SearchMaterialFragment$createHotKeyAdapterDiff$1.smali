.class public final Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/search/SearchMaterialFragment;->p4()Lcom/vega/edit/search/HotKeyAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/search/SearchMaterialFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/search/SearchMaterialFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    sget-object v0, Lcom/vega/edit/search/PageState;->d:Lcom/vega/edit/search/PageState;

    invoke-virtual {v1, v0}, Lcom/vega/edit/search/SearchMaterialFragment;->z5(Lcom/vega/edit/search/PageState;)V

    iget-object v4, p0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v4}, Lcom/vega/edit/search/BaseSearchMaterialFragment;->E4()Landroid/widget/EditText;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x6

    move v7, v6

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/search/SearchMaterialFragment;->A5(Lcom/vega/edit/search/SearchMaterialFragment;Landroid/widget/TextView;ZZZI)V

    sget-object v2, Lcom/vega/search/util/ReportUtil;->a:Lcom/vega/search/util/ReportUtil;

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchMaterialFragment;->D5()Lcom/vega/search/history/SearchHistoryScene;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/search/SearchMaterialFragment$createHotKeyAdapterDiff$1;->e:Lcom/vega/edit/search/SearchMaterialFragment;

    invoke-virtual {v0}, Lcom/vega/edit/search/SearchMaterialFragment;->E5()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, v3, v0}, Lcom/vega/search/util/ReportUtil;->a(Lcom/vega/search/history/SearchHistoryScene;Ljava/lang/String;ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
