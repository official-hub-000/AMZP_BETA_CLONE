.class public final synthetic LX/2Ry;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeReasonAdapter;

.field public final synthetic b:Lcom/vega/feelgoodapi/model/Option;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeReasonAdapter;Lcom/vega/feelgoodapi/model/Option;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Ry;->a:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeReasonAdapter;

    iput-object p2, p0, LX/2Ry;->b:Lcom/vega/feelgoodapi/model/Option;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LX/2Ry;->a:Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeReasonAdapter;

    iget-object v1, p0, LX/2Ry;->b:Lcom/vega/feelgoodapi/model/Option;

    iget-object v0, v0, Lcom/vega/feedx/nativefeed/feedlist/dislike/DislikeReasonAdapter;->j:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
