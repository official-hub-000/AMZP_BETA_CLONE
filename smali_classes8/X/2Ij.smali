.class public final synthetic LX/2Ij;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lkotlin/jvm/functions/Function2;

.field public final synthetic c:Lcom/vega/feedx/main/bean/RecommendUser;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lcom/vega/feedx/main/bean/RecommendUser;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ij;->a:Ljava/util/List;

    iput-object p2, p0, LX/2Ij;->b:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, LX/2Ij;->c:Lcom/vega/feedx/main/bean/RecommendUser;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/2Ij;->a:Ljava/util/List;

    iget-object v2, p0, LX/2Ij;->b:Lkotlin/jvm/functions/Function2;

    iget-object v1, p0, LX/2Ij;->c:Lcom/vega/feedx/main/bean/RecommendUser;

    nop

    const/4 v0, 0x1

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
