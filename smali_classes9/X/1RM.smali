.class public final synthetic LX/1RM;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

.field public final synthetic b:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1RM;->a:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iput-object p2, p0, LX/1RM;->b:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/1RM;->a:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;

    iget-object v3, p0, LX/1RM;->b:Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;

    nop

    iget-object v0, v4, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/lemon/account/IAccountService;

    iget-object v4, v4, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter;->i:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v3, Lcom/vega/feedx/homepage/account/adapter/AccountAdapter$AccountItemViewHolder;->h:Landroid/widget/ImageView;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "enter_from"

    const-string v0, "manager_account"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "enter_type"

    const-string v0, "first_default"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v3, v0}, Lcom/lemon/account/IAccountService;->G0(Landroidx/fragment/app/FragmentActivity;Landroid/view/View;Ljava/util/Map;)V

    goto :goto_0
.end method
