.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;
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
.field public final synthetic e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

.field public final synthetic f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;


# direct methods
.method public constructor <init>(Lcom/lemon/config/business/model/TT4BAccountInfoEntry;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->j:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->o6(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a:Lcom/vega/feedx/homepage/account/utils/AccountReporter;

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getEmail()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessItemViewHolder$bind$1$1$1;->f:Lcom/lemon/config/business/model/TT4BAccountInfoEntry;

    invoke-virtual {v0}, Lcom/lemon/config/business/model/TT4BAccountInfoEntry;->getTt4bUid()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "remove_confirm"

    invoke-static {v0, v2, v1}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
