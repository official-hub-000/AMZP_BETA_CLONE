.class public final synthetic Lmyobfuscated/sU/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/sU/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/sU/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sU/d;->a:I

    iput-object p1, p0, Lmyobfuscated/sU/d;->b:Lmyobfuscated/sU/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/sU/d;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/sU/d;->b:Lmyobfuscated/sU/e;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/c;

    iget v2, p1, Lmyobfuscated/sU/e;->e:I

    iget-object v3, p1, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz v3, :cond_0

    iget-wide v4, v3, Lmyobfuscated/iI/T;->a:J

    goto :goto_1

    :cond_0
    const-wide/16 v4, -0x1

    :goto_1
    if-eqz v3, :cond_1

    iget-object v3, v3, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    if-nez v3, :cond_2

    :cond_1
    sget-object v3, Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;->IMAGE:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    :cond_2
    invoke-interface {v1, v2, v4, v5, v3}, Lmyobfuscated/sU/c;->l(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_3
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/sU/d;->b:Lmyobfuscated/sU/e;

    iget-object p1, p1, Lmyobfuscated/sU/e;->i:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/oc0/i;

    iget-object p1, p1, Lmyobfuscated/oc0/i;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->callOnClick()Z

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/sU/d;->b:Lmyobfuscated/sU/e;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/c;

    iget-object v2, p1, Lmyobfuscated/sU/e;->f:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_4

    iget-wide v2, v2, Lmyobfuscated/iI/T;->r:J

    goto :goto_3

    :cond_4
    const-wide/16 v2, -0x1

    :goto_3
    invoke-interface {v1, v2, v3}, Lmyobfuscated/sU/c;->d(J)V

    goto :goto_2

    :cond_5
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
