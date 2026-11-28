.class public final synthetic LX/4Oo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/ui/dialog/SelectSpinnerAdapter;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/ui/dialog/SelectSpinnerAdapter;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Oo;->a:Lcom/vega/ui/dialog/SelectSpinnerAdapter;

    iput p2, p0, LX/4Oo;->b:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v3, p0, LX/4Oo;->a:Lcom/vega/ui/dialog/SelectSpinnerAdapter;

    iget v2, p0, LX/4Oo;->b:I

    iget-object v1, v3, Lcom/vega/ui/dialog/SelectSpinnerAdapter;->k:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v3, v2}, Lcom/vega/ui/dialog/SelectSpinnerAdapter;->C(I)V

    return-void
.end method
