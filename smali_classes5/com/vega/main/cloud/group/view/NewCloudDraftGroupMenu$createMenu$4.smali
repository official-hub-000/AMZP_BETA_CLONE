.class public final Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/main/cloud/group/bean/GroupInfoLite;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

.field public final synthetic f:Lcom/vega/main/cloud/view/SpaceSelectDialog;


# direct methods
.method public constructor <init>(Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;Lcom/vega/main/cloud/view/SpaceSelectDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iput-object p2, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;->f:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iget-object v4, v5, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->h:Ljava/util/List;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->q:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    if-ltz v6, :cond_0

    if-lt v6, v3, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;->e:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;

    iget-object v1, v0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$createMenu$4;->f:Lcom/vega/main/cloud/view/SpaceSelectDialog;

    invoke-virtual {v0}, Lcom/vega/main/cloud/view/SpaceSelectDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    const/4 v1, 0x1

    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;

    if-ne v2, v6, :cond_2

    :goto_2
    iput-boolean v1, v0, Lcom/vega/main/cloud/group/bean/AbsGroupInfoLite;->c:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    iget-object v0, v5, Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu;->i:Lcom/vega/main/cloud/group/view/NewCloudDraftGroupMenu$GroupListAdapter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    goto :goto_0
.end method
