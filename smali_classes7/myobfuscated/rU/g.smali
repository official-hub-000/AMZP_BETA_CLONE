.class public final synthetic Lmyobfuscated/rU/g;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/gallery/image/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/gallery/image/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rU/g;->a:I

    iput-object p1, p0, Lmyobfuscated/rU/g;->b:Lcom/picsart/social/gallery/image/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/rU/g;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/rU/g;->b:Lcom/picsart/social/gallery/image/b;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rU/f;

    iget-object v2, p1, Lcom/picsart/social/gallery/image/b;->i:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_0

    iget v3, p1, Lcom/picsart/social/gallery/image/b;->h:I

    iget-wide v4, v2, Lmyobfuscated/iI/T;->a:J

    iget-object v2, v2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v3, v4, v5, v2}, Lmyobfuscated/rU/f;->q(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_0

    :cond_1
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/rU/g;->b:Lcom/picsart/social/gallery/image/b;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rU/f;

    iget-object v2, p1, Lcom/picsart/social/gallery/image/b;->i:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_2

    iget v3, p1, Lcom/picsart/social/gallery/image/b;->h:I

    iget-wide v4, v2, Lmyobfuscated/iI/T;->a:J

    iget-object v2, v2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v3, v4, v5, v2}, Lmyobfuscated/rU/f;->n(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_1

    :cond_3
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/rU/g;->b:Lcom/picsart/social/gallery/image/b;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rU/f;

    iget-object v2, p1, Lcom/picsart/social/gallery/image/b;->i:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_4

    iget v3, p1, Lcom/picsart/social/gallery/image/b;->h:I

    iget-wide v4, v2, Lmyobfuscated/iI/T;->a:J

    iget-object v2, v2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v3, v4, v5, v2}, Lmyobfuscated/rU/f;->i(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_2

    :cond_5
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/rU/g;->b:Lcom/picsart/social/gallery/image/b;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/rU/f;

    iget-object v2, p1, Lcom/picsart/social/gallery/image/b;->i:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_6

    iget v3, p1, Lcom/picsart/social/gallery/image/b;->h:I

    iget-wide v4, v2, Lmyobfuscated/iI/T;->a:J

    iget-object v2, v2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v3, v4, v5, v2}, Lmyobfuscated/rU/f;->h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_3

    :cond_7
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
