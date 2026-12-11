.class public final synthetic Lmyobfuscated/sU/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/social/gallery/largeview/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/social/gallery/largeview/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sU/b;->a:I

    iput-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    iget p1, p0, Lmyobfuscated/sU/b;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/a;

    iget v2, p1, Lcom/picsart/social/gallery/largeview/a;->j:I

    const-string v3, "comments"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/sU/a;->g(ILjava/lang/String;Z)V

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/a;

    iget v2, p1, Lcom/picsart/social/gallery/largeview/a;->j:I

    const-string v3, "likes"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/sU/a;->g(ILjava/lang/String;Z)V

    goto :goto_1

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/a;

    iget v2, p1, Lcom/picsart/social/gallery/largeview/a;->j:I

    const-string v3, "collections"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/sU/a;->g(ILjava/lang/String;Z)V

    goto :goto_2

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/a;

    iget v2, p1, Lcom/picsart/social/gallery/largeview/a;->j:I

    const-string v3, "comments"

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v4}, Lmyobfuscated/sU/a;->g(ILjava/lang/String;Z)V

    goto :goto_3

    :cond_3
    return-void

    :pswitch_3
    iget-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/a;

    iget-object v2, p1, Lcom/picsart/social/gallery/largeview/a;->l:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_4

    iget v3, p1, Lcom/picsart/social/gallery/largeview/a;->j:I

    iget-wide v4, v2, Lmyobfuscated/iI/T;->a:J

    iget-object v2, v2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v3, v4, v5, v2}, Lmyobfuscated/sU/a;->e(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_4

    :cond_5
    return-void

    :pswitch_4
    iget-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/a;

    iget-object v2, p1, Lcom/picsart/social/gallery/largeview/a;->l:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_6

    iget v3, p1, Lcom/picsart/social/gallery/largeview/a;->j:I

    iget-wide v4, v2, Lmyobfuscated/iI/T;->a:J

    iget-object v2, v2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v3, v4, v5, v2}, Lmyobfuscated/sU/a;->h(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_5

    :cond_7
    return-void

    :pswitch_5
    iget-object p1, p0, Lmyobfuscated/sU/b;->b:Lcom/picsart/social/gallery/largeview/a;

    iget-object v0, p1, Lmyobfuscated/MO/a;->b:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_8
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/sU/a;

    iget-object v2, p1, Lcom/picsart/social/gallery/largeview/a;->l:Lmyobfuscated/iI/T;

    if-eqz v2, :cond_8

    iget v3, p1, Lcom/picsart/social/gallery/largeview/a;->j:I

    iget-wide v4, v2, Lmyobfuscated/iI/T;->a:J

    iget-object v2, v2, Lmyobfuscated/iI/T;->j:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    invoke-interface {v1, v3, v4, v5, v2}, Lmyobfuscated/sU/a;->i(IJLcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;)V

    goto :goto_6

    :cond_9
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
