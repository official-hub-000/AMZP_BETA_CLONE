.class public final Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$resetPreviewEffect$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->n6()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$resetPreviewEffect$1;->e:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$resetPreviewEffect$1;->e:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iget-object v0, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel$resetPreviewEffect$1;->e:Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;

    iput-object v1, v0, Lcom/vega/edit/covernew/viewmodel/CoverTemplateViewModel;->i:Ljava/lang/Long;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
