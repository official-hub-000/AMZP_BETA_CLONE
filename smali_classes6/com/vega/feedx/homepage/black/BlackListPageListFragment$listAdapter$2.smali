.class public final Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listAdapter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/homepage/black/BlackListPageListFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/main/adapter/SimpleListAdapter;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/black/BlackListPageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackListPageListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listAdapter$2;->e:Lcom/vega/feedx/homepage/black/BlackListPageListFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/feedx/main/adapter/SimpleListAdapter;

    iget-object v1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listAdapter$2;->e:Lcom/vega/feedx/homepage/black/BlackListPageListFragment;

    invoke-virtual {v1}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/vega/feedx/main/adapter/SimpleListAdapter;-><init>(Lcom/vega/feedx/base/ui/BaseFooterPageListFragment;Lcom/vega/feedx/ListType;)V

    return-object v2
.end method
