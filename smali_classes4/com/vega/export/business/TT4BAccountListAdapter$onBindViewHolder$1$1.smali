.class public final Lcom/vega/export/business/TT4BAccountListAdapter$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/business/TT4BAccountListAdapter;

.field public final synthetic f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;


# direct methods
.method public constructor <init>(Lcom/vega/export/business/TT4BAccountListAdapter;Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/business/TT4BAccountListAdapter$onBindViewHolder$1$1;->e:Lcom/vega/export/business/TT4BAccountListAdapter;

    iput-object p2, p0, Lcom/vega/export/business/TT4BAccountListAdapter$onBindViewHolder$1$1;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/business/TT4BAccountListAdapter$onBindViewHolder$1$1;->e:Lcom/vega/export/business/TT4BAccountListAdapter;

    iget-object v1, v0, Lcom/vega/export/business/TT4BAccountListAdapter;->i:Lcom/vega/export/business/AdUploadViewModel;

    iget-object v0, p0, Lcom/vega/export/business/TT4BAccountListAdapter$onBindViewHolder$1$1;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v1, v0}, Lcom/vega/export/business/AdUploadViewModel;->s6(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;)V

    iget-object v0, p0, Lcom/vega/export/business/TT4BAccountListAdapter$onBindViewHolder$1$1;->e:Lcom/vega/export/business/TT4BAccountListAdapter;

    iget-object v0, v0, Lcom/vega/export/business/TT4BAccountListAdapter;->i:Lcom/vega/export/business/AdUploadViewModel;

    iget-object v1, v0, Lcom/vega/export/business/AdUploadViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
