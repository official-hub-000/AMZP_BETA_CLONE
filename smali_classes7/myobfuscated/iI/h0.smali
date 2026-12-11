.class public final synthetic Lmyobfuscated/iI/h0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/home/HomeContentFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/HomeContentFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/iI/h0;->a:I

    iput-object p1, p0, Lmyobfuscated/iI/h0;->b:Lcom/picsart/home/HomeContentFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/iI/h0;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/iI/h0;->b:Lcom/picsart/home/HomeContentFragment;

    iget-object v0, v0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/iI/h0;->b:Lcom/picsart/home/HomeContentFragment;

    iget-object v0, v0, Lcom/picsart/home/FeedContentFragment;->d0:Lmyobfuscated/cR/d;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/cR/d;->e:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollBy(II)V

    :cond_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
