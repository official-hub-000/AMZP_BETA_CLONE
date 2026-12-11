.class public final synthetic Lmyobfuscated/Wr/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Wr/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Wr/a;->b:Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Wr/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Wr/a;->b:Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/picsart/chooser/shape/tags/presenter/a;

    iget-object v1, v0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz v1, :cond_0

    iget-object v4, v1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v0}, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    iget-object v5, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->p0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Qr/b;

    iget-object v0, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/wrapper/d;

    new-instance v1, Lmyobfuscated/Ct/c;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Ct/c;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/picsart/chooser/root/tab/c;Landroidx/recyclerview/widget/RecyclerView;Lcom/picsart/chooser/ChooserAnalyticsData;Lmyobfuscated/Qr/b;Lcom/wrapper/d;)V

    return-object v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Wr/a;->b:Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/ChooserOpenConfig;->a:Lcom/picsart/chooser/ConfigType;

    invoke-static {v0}, Lmyobfuscated/K/F;->A(Lcom/picsart/chooser/ConfigType;)Lmyobfuscated/Ef0/b;

    move-result-object v0

    return-object v0

    :pswitch_1
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    iget-object v1, p0, Lmyobfuscated/Wr/a;->b:Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;

    iget-object v1, v1, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/shape/tags/presenter/a;

    iget v1, v1, Lcom/picsart/chooser/shape/tags/presenter/a;->v0:I

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    return-object v0

    :pswitch_2
    new-instance v2, Lmyobfuscated/Tr/b;

    iget-object v0, p0, Lmyobfuscated/Wr/a;->b:Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->q0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/shape/tags/presenter/a;

    iget v4, v4, Lcom/picsart/chooser/shape/tags/presenter/a;->v0:I

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/shape/tags/presenter/a;

    iget-object v5, v1, Lcom/picsart/chooser/root/tab/c;->j0:Lmyobfuscated/Bo/e;

    iget-object v1, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->m0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lmyobfuscated/ca0/b;

    iget-object v0, v0, Lcom/picsart/chooser/shape/tags/presenter/TagShapeFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lmyobfuscated/aN/d;

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Tr/b;-><init>(Landroid/content/Context;ILmyobfuscated/Qk0/e;Lmyobfuscated/ca0/b;Lmyobfuscated/aN/d;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
