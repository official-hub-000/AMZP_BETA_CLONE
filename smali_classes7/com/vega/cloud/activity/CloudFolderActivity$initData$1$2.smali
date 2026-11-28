.class public final Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/activity/CloudFolderActivity;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/activity/CloudFolderActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->x1()Lcom/vega/cloud/upload/CloudUploadFloatingHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/cloud/upload/CloudUploadFloatingHelper;->a()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/vega/cloud/activity/CloudFolderActivity$initData$1$2;->e:Lcom/vega/cloud/activity/CloudFolderActivity;

    invoke-virtual {v0}, Lcom/vega/cloud/activity/CloudFolderActivity;->z1()V

    goto :goto_0
.end method
