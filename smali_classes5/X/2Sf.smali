.class public final synthetic LX/2Sf;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/nextfeed/filter/IFilterOptionGroupState;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;ILcom/vega/nextfeed/filter/IFilterOptionGroupState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Sf;->a:Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;

    iput p2, p0, LX/2Sf;->b:I

    iput-object p3, p0, LX/2Sf;->c:Lcom/vega/nextfeed/filter/IFilterOptionGroupState;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/2Sf;->a:Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;

    iget v0, p0, LX/2Sf;->b:I

    iget-object v2, p0, LX/2Sf;->c:Lcom/vega/nextfeed/filter/IFilterOptionGroupState;

    iget-object v1, v1, Lcom/vega/nextfeed/filter/BaseOptionGroupViewHolder;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
