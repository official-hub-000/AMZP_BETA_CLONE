.class public final synthetic Lmyobfuscated/wr/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/wr/f;->a:I

    iput-object p1, p0, Lmyobfuscated/wr/f;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/wr/f;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/wr/f;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/collections/presenter/c;

    iget v1, v1, Lcom/picsart/chooser/root/collections/presenter/c;->S:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/wr/d;

    iget-object v1, p0, Lmyobfuscated/wr/f;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/root/collections/presenter/c;

    iget-object v2, v2, Lcom/picsart/chooser/root/collections/presenter/c;->Z:Lcom/picsart/chooser/root/collections/presenter/a;

    invoke-virtual {v1}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/collections/presenter/c;

    iget-object v1, v1, Lcom/picsart/chooser/root/collections/presenter/c;->a0:Lmyobfuscated/uB/b;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/wr/d;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/e;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/wr/f;->b:Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "getChildFragmentManager(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
