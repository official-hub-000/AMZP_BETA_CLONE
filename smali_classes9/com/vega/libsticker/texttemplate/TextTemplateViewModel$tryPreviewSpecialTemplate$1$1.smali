.class public final Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryPreviewSpecialTemplate$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryPreviewSpecialTemplate$1$1;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$tryPreviewSpecialTemplate$1$1;->e:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    iget-object v1, v0, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->X:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
