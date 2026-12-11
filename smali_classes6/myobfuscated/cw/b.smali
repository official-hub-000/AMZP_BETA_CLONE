.class public final Lmyobfuscated/cw/b;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/cw/c;

.field public final synthetic b:Lmyobfuscated/Z5/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cw/c;Lmyobfuscated/Z5/a;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/cw/b;->a:Lmyobfuscated/cw/c;

    iput-object p2, p0, Lmyobfuscated/cw/b;->b:Lmyobfuscated/Z5/a;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1

    const-string v0, "rv"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object p1, p0, Lmyobfuscated/cw/b;->a:Lmyobfuscated/cw/c;

    iget-object p1, p1, Lmyobfuscated/cw/c;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/cw/b;->b:Lmyobfuscated/Z5/a;

    invoke-virtual {p1}, Lmyobfuscated/Z5/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
