.class public final Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$onSelectionChangedListener$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;


# direct methods
.method public constructor <init>(Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$onSelectionChangedListener$1;->e:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    if-ne v3, v2, :cond_0

    iget-object v1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$onSelectionChangedListener$1;->e:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->d:Ljava/lang/Integer;

    :cond_0
    iget-object v4, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$onSelectionChangedListener$1;->e:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    iget-boolean v0, v4, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->g:Z

    if-eqz v0, :cond_4

    if-eq v3, v2, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->g:Z

    invoke-virtual {v4, v3, v2}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->c(II)Lkotlin/Pair;

    move-result-object v3

    if-nez v3, :cond_1

    iget-object v0, v4, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->d:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v0}, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->c(II)Lkotlin/Pair;

    move-result-object v3

    if-eqz v3, :cond_3

    :cond_1
    iget-object v2, v4, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->a:Lcom/vega/ui/widget/ExpandEditText;

    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/widget/EditText;->setSelection(II)V

    :cond_2
    iget-object v0, v4, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->h:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper$onSelectionChangedListener$1;->e:Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/adeditorapi/util/AdCopywritingFillingHelper;->d:Ljava/lang/Integer;

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
