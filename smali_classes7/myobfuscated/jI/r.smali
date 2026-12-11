.class public final Lmyobfuscated/jI/r;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/vg0/b;

.field public final c:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

.field public final d:Lcom/picsart/home/FeedContentFragment;


# direct methods
.method public constructor <init>(Lmyobfuscated/vg0/b;Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;Lcom/picsart/home/FeedContentFragment;)V
    .locals 1

    const-string v0, "itemType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/jI/r;->b:Lmyobfuscated/vg0/b;

    iput-object p2, p0, Lmyobfuscated/jI/r;->c:Lcom/picsart/home/FeedUiModel$FeedItemUiModel$FeedItemType;

    iput-object p3, p0, Lmyobfuscated/jI/r;->d:Lcom/picsart/home/FeedContentFragment;

    new-instance p2, Lmyobfuscated/jI/q;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lmyobfuscated/vg0/b;->setEventReceiver(Lmyobfuscated/vg0/e;)V

    return-void
.end method
