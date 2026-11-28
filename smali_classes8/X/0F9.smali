.class public final synthetic LX/0F9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/cloud/view/CloudFileAdapter;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/cloud/view/CloudFileAdapter;ZLjava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0F9;->a:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iput-boolean p2, p0, LX/0F9;->b:Z

    iput-object p3, p0, LX/0F9;->c:Ljava/lang/String;

    iput-boolean p4, p0, LX/0F9;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/0F9;->a:Lcom/vega/main/cloud/view/CloudFileAdapter;

    iget-boolean v6, p0, LX/0F9;->b:Z

    iget-object v5, p0, LX/0F9;->c:Ljava/lang/String;

    iget-boolean v4, p0, LX/0F9;->d:Z

    iget-object v0, v0, Lcom/vega/main/cloud/view/CloudFileAdapter;->k:Lcom/vega/cloud/view/viewitem/AdapterDataHelper;

    iget-object v0, v0, Lcom/vega/cloud/view/viewitem/AdapterDataHelper;->e:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    iget-object v0, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->e:Lcom/vega/cloud/file/CloudFileItem;

    if-eqz v0, :cond_1

    iget-wide v0, v0, Lcom/vega/cloud/file/CloudFileItem;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_2
    iput-boolean v4, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->d:Z

    iput-boolean v0, v2, Lcom/vega/main/cloud/bean/CloudFileItemViewData;->c:Z

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    return-void
.end method
