.class public final Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$CollectCallback;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

.field public final synthetic c:Lcom/vega/feedx/material/repository/InspirationItem;

.field public final synthetic d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/vega/feedx/material/repository/InspirationMaterial;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;Lcom/vega/feedx/material/repository/InspirationItem;Lkotlin/jvm/functions/Function1;Lcom/vega/feedx/material/repository/InspirationMaterial;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;",
            "Lcom/vega/feedx/material/repository/InspirationItem;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/feedx/material/repository/InspirationMaterial;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->b:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iput-object p3, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->c:Lcom/vega/feedx/material/repository/InspirationItem;

    iput-object p4, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->d:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 6

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->a:Ljava/lang/String;

    const-string v0, "favorite"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->b:Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;

    iget-object v1, v0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder;->e:Lcom/vega/feedx/material/IFeedInspirationClickListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->c:Lcom/vega/feedx/material/repository/InspirationItem;

    invoke-interface {v1, v0}, Lcom/vega/feedx/material/IFeedInspirationClickListener;->a(Lcom/vega/feedx/material/repository/InspirationItem;)V

    :cond_0
    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->d:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->e:Lcom/vega/feedx/material/repository/InspirationMaterial;

    invoke-virtual {v0}, Lcom/vega/feedx/material/repository/InspirationMaterial;->e()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/feedx/material/ui/FeedInspirationViewHolder$bindNormalMaterial$1$1;->a:Ljava/lang/String;

    const-string v0, "cancel"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f120578

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0

    :cond_2
    const v0, 0x7f12125f

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
