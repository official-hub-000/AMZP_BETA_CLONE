.class public final Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listViewModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/feedx/homepage/black/BlackListPageListState;",
        "Landroid/os/Bundle;",
        "Lcom/vega/feedx/homepage/black/BlackListPageListState;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/homepage/black/BlackListPageListFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/homepage/black/BlackListPageListFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listViewModel$2;->e:Lcom/vega/feedx/homepage/black/BlackListPageListFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v2, p1

    check-cast v2, Lcom/vega/feedx/homepage/black/BlackListPageListState;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listViewModel$2;->e:Lcom/vega/feedx/homepage/black/BlackListPageListFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BasePageListFragment;->L4()Lcom/vega/feedx/ListType;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/homepage/black/BlackListPageListFragment$listViewModel$2;->e:Lcom/vega/feedx/homepage/black/BlackListPageListFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "ARG_KEY_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    :goto_0
    const/4 v6, 0x0

    const/4 v7, 0x4

    invoke-static/range {v2 .. v7}, Lcom/vega/feedx/homepage/black/BlackListPageListState;->g(Lcom/vega/feedx/homepage/black/BlackListPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;I)Lcom/vega/feedx/homepage/black/BlackListPageListState;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
