.class public final Lcom/vega/cloud/view/CloudFilePureListViewExKt$updateNotEnoughEmptyView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/cloud/spacerecycle/CheckStorageResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/view/CloudFilePureListView;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$updateNotEnoughEmptyView$1;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v4, 0x1

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$updateNotEnoughEmptyView$1;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v0, Lcom/vega/cloud/view/CloudFilePureListView;->p:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->a(Landroid/view/View;)Z

    move-result v1

    :cond_1
    if-eq v4, v1, :cond_2

    iget-object v3, p0, Lcom/vega/cloud/view/CloudFilePureListViewExKt$updateNotEnoughEmptyView$1;->e:Lcom/vega/cloud/view/CloudFilePureListView;

    iget-object v0, v3, Lcom/vega/cloud/view/CloudFilePureListView;->b:Lcom/vega/main/cloud/bean/SpaceInfo;

    iget-wide v1, v0, Lcom/vega/main/cloud/bean/SpaceInfo;->a:J

    invoke-virtual {p1}, Lcom/lemon/cloud/spacerecycle/CheckStorageResult;->c()Z

    move-result v0

    invoke-static {v3, v1, v2, v4, v0}, Lcom/vega/cloud/view/CloudFilePureListViewExKt;->a(Lcom/vega/cloud/view/CloudFilePureListView;JZZ)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method
