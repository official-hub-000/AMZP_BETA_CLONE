.class public final Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder$bind$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder;->f0(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder$bind$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$BusinessAddAccountViewHolder$bind$1;->e:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v1, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->j:Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;

    iget-object v0, v0, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v0}, Lcom/vega/feedx/homepage/account/viewmodel/AccountViewModel;->n6(Landroidx/fragment/app/FragmentActivity;)V

    sget-object v0, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->a:Lcom/vega/feedx/homepage/account/utils/AccountReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "add_account"

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, Lcom/vega/feedx/homepage/account/utils/AccountReporter;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
