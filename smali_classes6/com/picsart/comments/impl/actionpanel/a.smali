.class public final Lcom/picsart/comments/impl/actionpanel/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lcom/picsart/comments/impl/ui/CommentsFragment;

.field public final b:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>(Lcom/picsart/comments/impl/ui/CommentsFragment;Lmyobfuscated/em/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/comments/impl/actionpanel/a;->a:Lcom/picsart/comments/impl/ui/CommentsFragment;

    iput-object p2, p0, Lcom/picsart/comments/impl/actionpanel/a;->b:Lmyobfuscated/em/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lmyobfuscated/cu/v;

    const-string v0, "label"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/cu/r;

    if-eqz v0, :cond_0

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    check-cast p1, Lmyobfuscated/cu/r;

    iget-object p1, p1, Lmyobfuscated/cu/r;->a:Ljava/lang/String;

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "source"

    const-string v1, "comment"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "action"

    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lcom/picsart/comments/impl/actionpanel/ActionPanelLabelListener$accept$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v0, v1}, Lcom/picsart/comments/impl/actionpanel/ActionPanelLabelListener$accept$1;-><init>(Lcom/picsart/comments/impl/actionpanel/a;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    iget-object v0, p0, Lcom/picsart/comments/impl/actionpanel/a;->a:Lcom/picsart/comments/impl/ui/CommentsFragment;

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/cu/q;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/cu/s;

    if-nez v0, :cond_2

    instance-of v0, p1, Lmyobfuscated/cu/t;

    if-nez v0, :cond_2

    instance-of p1, p1, Lmyobfuscated/cu/u;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    :goto_0
    return-void
.end method
