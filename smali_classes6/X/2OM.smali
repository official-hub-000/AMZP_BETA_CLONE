.class public final synthetic LX/2OM;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/feedx/message/BaseMessageItemHolder;

.field public final synthetic b:Landroid/view/View$OnClickListener;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/feedx/message/BaseMessageItemHolder;Landroid/view/View$OnClickListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2OM;->a:Lcom/vega/feedx/message/BaseMessageItemHolder;

    iput-object p2, p0, LX/2OM;->b:Landroid/view/View$OnClickListener;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/2OM;->a:Lcom/vega/feedx/message/BaseMessageItemHolder;

    iget-object v3, p0, LX/2OM;->b:Landroid/view/View$OnClickListener;

    nop

    invoke-virtual {v4}, Lcom/vega/feedx/message/BaseMessageItemHolder;->f0()Lcom/vega/feedx/message/model/MessageDataViewModel;

    move-result-object v2

    invoke-virtual {v4}, Lcom/vega/feedx/message/BaseMessageItemHolder;->f0()Lcom/vega/feedx/message/model/MessageDataViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/feedx/message/BaseMessageItemHolder$setOnClickListener$1$1;->e:Lcom/vega/feedx/message/BaseMessageItemHolder$setOnClickListener$1$1;

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/jedi/ext/adapter/JediViewHolder;->withState(Lcom/bytedance/jedi/arch/JediViewModel;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/vega/feedx/message/model/MessageDataViewModel;->p6(J)V

    if-eqz v3, :cond_0

    invoke-interface {v3, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    :cond_0
    return-void
.end method
