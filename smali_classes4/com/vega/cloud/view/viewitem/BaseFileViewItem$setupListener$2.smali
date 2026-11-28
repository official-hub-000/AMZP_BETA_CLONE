.class public final Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$2;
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
.field public final synthetic e:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

.field public final synthetic f:Lcom/vega/main/cloud/bean/CloudFileItemViewData;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;Lcom/vega/main/cloud/bean/CloudFileItemViewData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$2;->e:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iput-object p2, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$2;->f:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$2;->e:Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;

    iget-object v1, v0, Lcom/vega/cloud/view/viewitem/CloudAdapterConfig;->b:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/cloud/view/viewitem/BaseFileViewItem$setupListener$2;->f:Lcom/vega/main/cloud/bean/CloudFileItemViewData;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
