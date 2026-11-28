.class public final synthetic LX/0Ia;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function2;

.field public final synthetic b:I

.field public final synthetic c:Lcom/lemon/cloud/data/DraftItem;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILcom/lemon/cloud/data/DraftItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ia;->a:Lkotlin/jvm/functions/Function2;

    iput p2, p0, LX/0Ia;->b:I

    iput-object p3, p0, LX/0Ia;->c:Lcom/lemon/cloud/data/DraftItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 3

    iget-object v2, p0, LX/0Ia;->a:Lkotlin/jvm/functions/Function2;

    iget v0, p0, LX/0Ia;->b:I

    iget-object v1, p0, LX/0Ia;->c:Lcom/lemon/cloud/data/DraftItem;

    nop

    if-eqz v2, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
