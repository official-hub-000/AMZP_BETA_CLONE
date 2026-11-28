.class public final Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter$onCreateViewHolder$1;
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
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter$onCreateViewHolder$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter$onCreateViewHolder$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;

    iget-object v1, v0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->i:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter$onCreateViewHolder$1;->e:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;

    invoke-virtual {v0, v2}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerAdapter;->C(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
