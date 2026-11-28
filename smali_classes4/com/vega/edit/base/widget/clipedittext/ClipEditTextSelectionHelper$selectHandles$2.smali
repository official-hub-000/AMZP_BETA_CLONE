.class public final Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;-><init>(Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Pair<",
        "+",
        "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;",
        "+",
        "Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v7, Lkotlin/Pair;

    new-instance v6, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    sget-object v4, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->a:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    iget-object v3, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a:Landroid/widget/TextView;

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$1;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$1;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$2;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$2;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    invoke-direct {v6, v4, v3, v2, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;-><init>(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;

    sget-object v4, Lcom/vega/edit/base/widget/clipedittext/HandleDirection;->b:Lcom/vega/edit/base/widget/clipedittext/HandleDirection;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    iget-object v3, v0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;->a:Landroid/widget/TextView;

    new-instance v2, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$3;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    invoke-direct {v2, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$3;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    new-instance v1, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$4;

    iget-object v0, p0, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2;->e:Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;

    invoke-direct {v1, v0}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper$selectHandles$2$4;-><init>(Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectionHelper;)V

    invoke-direct {v5, v4, v3, v2, v1}, Lcom/vega/edit/base/widget/clipedittext/ClipEditTextSelectHandle;-><init>(Lcom/vega/edit/base/widget/clipedittext/HandleDirection;Landroid/widget/TextView;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;)V

    invoke-direct {v7, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v7
.end method
