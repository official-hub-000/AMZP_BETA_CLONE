.class public final synthetic Lmyobfuscated/D30/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P30/h;
.implements Lmyobfuscated/a4/i;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/picsart/PagingFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/picsart/PagingFragment;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/D30/d;->a:Lcom/picsart/studio/picsart/PagingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public f()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/D30/d;->a:Lcom/picsart/studio/picsart/PagingFragment;

    iget-object v1, v0, Lcom/picsart/studio/picsart/PagingFragment;->f0:Lcom/picsart/studio/picsart/profile/view/PicsartSwipeRefreshLayout;

    invoke-virtual {v1}, Landroid/view/View;->isEnabled()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/picsart/PagingFragment;->t0:Z

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v1}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    :cond_0
    return-void
.end method
