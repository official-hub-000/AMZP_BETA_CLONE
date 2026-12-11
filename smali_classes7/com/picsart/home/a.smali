.class public final synthetic Lcom/picsart/home/a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/home/FeedContentFragment;

.field public final synthetic b:Lmyobfuscated/iI/t;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/home/FeedContentFragment;Lmyobfuscated/iI/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/home/a;->a:Lcom/picsart/home/FeedContentFragment;

    iput-object p2, p0, Lcom/picsart/home/a;->b:Lmyobfuscated/iI/t;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/picsart/home/FeedContentFragment;->d1:Lmyobfuscated/ga/c;

    iget-object v0, p0, Lcom/picsart/home/a;->a:Lcom/picsart/home/FeedContentFragment;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->X1()Lcom/picsart/home/i;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/home/FeedViewModel$showNoNetworkRibbonIfNeeded$1;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lcom/picsart/home/FeedViewModel$showNoNetworkRibbonIfNeeded$1;-><init>(Lcom/picsart/home/i;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v0}, Lcom/picsart/home/FeedContentFragment;->n2()V

    const/4 v0, 0x0

    iget-object v1, p0, Lcom/picsart/home/a;->b:Lmyobfuscated/iI/t;

    iput-boolean v0, v1, Lmyobfuscated/iI/t;->c:Z

    return-void
.end method
