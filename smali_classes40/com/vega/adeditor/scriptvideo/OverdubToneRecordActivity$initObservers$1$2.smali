.class public final Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$2;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->z1()Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity$initObservers$1$2;->e:Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/OverdubToneRecordActivity;->A:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel;->n6(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
