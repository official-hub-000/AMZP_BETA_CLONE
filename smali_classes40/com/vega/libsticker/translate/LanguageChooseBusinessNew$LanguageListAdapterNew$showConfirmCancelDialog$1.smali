.class public final Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;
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
.field public final synthetic e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

.field public final synthetic f:I


# direct methods
.method public constructor <init>(ILcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iput p1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;->f:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;->f:I

    iput v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    iget v0, v1, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->l:I

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v0, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget-object v1, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v0, Lcom/vega/libsticker/translate/BaseLanguageChooseBusiness$BaseLanguageListAdapter;->m:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v3, p0, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew$showConfirmCancelDialog$1;->e:Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;

    iget-object v2, v3, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->p:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/vega/libsticker/translate/LanguageChooseBusinessNew$LanguageListAdapterNew;->q:[Lkotlin/reflect/KProperty;

    const/4 v0, 0x0

    aget-object v1, v1, v0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v2, v3, v1, v0}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
