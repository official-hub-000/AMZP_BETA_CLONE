.class public final synthetic Lmyobfuscated/lu/x;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/lu/A;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/lu/A;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/lu/x;->a:I

    iput-object p1, p0, Lmyobfuscated/lu/x;->b:Lmyobfuscated/lu/A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/lu/x;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/lu/x;->b:Lmyobfuscated/lu/A;

    iget-object v1, v0, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Lmyobfuscated/lu/x;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lmyobfuscated/lu/x;-><init>(Lmyobfuscated/lu/A;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/lu/x;->b:Lmyobfuscated/lu/A;

    iget-object v0, v0, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/lu/x;->b:Lmyobfuscated/lu/A;

    iget-object v0, v0, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/lu/x;->b:Lmyobfuscated/lu/A;

    iget-object v0, v0, Lmyobfuscated/lu/A;->b:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
