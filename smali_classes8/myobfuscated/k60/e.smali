.class public final Lmyobfuscated/k60/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/k60/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/k60/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/k60/e;->a:I

    iput-object p1, p0, Lmyobfuscated/k60/e;->b:Lmyobfuscated/k60/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/k60/e;->a:I

    const-string v1, " delegateResults"

    const-string v2, "myobfuscated.k60.g"

    iget-object v3, p0, Lmyobfuscated/k60/e;->b:Lmyobfuscated/k60/g;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v3}, Lmyobfuscated/k60/g;->e()V

    return-void

    :pswitch_0
    iget-object v0, v3, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-boolean v4, v3, Lmyobfuscated/k60/g;->j:Z

    if-nez v4, :cond_2

    iget-boolean v4, v3, Lmyobfuscated/k60/g;->g:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget v4, v3, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_1

    :cond_2
    :goto_0
    iget v4, v3, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_1
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lmyobfuscated/k60/a;->a:I

    invoke-static {v3, v0}, Lmyobfuscated/k60/g;->f(Lmyobfuscated/k60/g;I)V

    :goto_2
    return-void

    :pswitch_1
    iget-object v0, v3, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_3

    goto :goto_4

    :cond_3
    iget-boolean v4, v3, Lmyobfuscated/k60/g;->g:Z

    if-eqz v4, :cond_4

    iget v4, v3, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    instance-of v0, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v0, :cond_5

    iget-object v0, v3, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/n;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    iget v4, v3, Lmyobfuscated/k60/a;->a:I

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->s1(II)V

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    iget v4, v3, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :goto_3
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lmyobfuscated/k60/a;->a:I

    invoke-static {v3, v0}, Lmyobfuscated/k60/g;->f(Lmyobfuscated/k60/g;I)V

    :goto_4
    return-void

    :pswitch_2
    iget-object v0, v3, Lmyobfuscated/k60/g;->d:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    iget-boolean v4, v3, Lmyobfuscated/k60/g;->j:Z

    if-nez v4, :cond_8

    iget-boolean v4, v3, Lmyobfuscated/k60/g;->g:Z

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    iget v4, v3, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    goto :goto_6

    :cond_8
    :goto_5
    iget v4, v3, Lmyobfuscated/k60/a;->a:I

    invoke-virtual {v0, v4}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :goto_6
    invoke-static {v2, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v3, Lmyobfuscated/k60/a;->a:I

    invoke-static {v3, v0}, Lmyobfuscated/k60/g;->f(Lmyobfuscated/k60/g;I)V

    :goto_7
    return-void

    :pswitch_3
    iget v0, v3, Lmyobfuscated/k60/a;->a:I

    invoke-static {v3, v0}, Lmyobfuscated/k60/g;->f(Lmyobfuscated/k60/g;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
