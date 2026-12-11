.class public final synthetic Lmyobfuscated/Er/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/F;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroidx/fragment/app/Fragment;


# direct methods
.method public synthetic constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Er/a;->a:I

    iput-object p2, p0, Lmyobfuscated/Er/a;->b:Landroidx/fragment/app/Fragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic b(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic c(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic d(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic e(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic f(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic g(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic h(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic i(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic j(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic k(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic l(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic m(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method private final synthetic n(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method


# virtual methods
.method public final synthetic A(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Er/a;->a:I

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Er/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/Er/a;->b:Landroidx/fragment/app/Fragment;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/chooser/root/collections/presenter/CollectionsTabFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/so/f;->u4()V

    return-void

    :pswitch_0
    check-cast v2, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->i0:Landroidx/fragment/app/k;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v1, v0}, Lcom/picsart/studio/editor/video/previewnew/VideoEditorFragment;->X1(Landroidx/fragment/app/k;Lcom/picsart/studio/editor/video/main/i;)V

    :cond_2
    :goto_0
    return-void

    :pswitch_1
    check-cast v2, Lcom/picsart/chooser/font/discover/presenter/DiscoverFontsFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->c2()Lmyobfuscated/Vo/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/so/f;->u4()V

    return-void

    :pswitch_2
    check-cast v2, Lmyobfuscated/Lu/n;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-gtz v0, :cond_3

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget-object v3, v2, Lmyobfuscated/Lu/n;->t0:Lmyobfuscated/n/a;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/n/a;->A()V

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Lmyobfuscated/n/a;->f()V

    :goto_2
    if-nez v0, :cond_6

    iget-object v0, v2, Lmyobfuscated/Lu/n;->p0:Landroid/widget/TextView;

    iget-object v1, v2, Lmyobfuscated/Lu/n;->q0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    :pswitch_3
    check-cast v2, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;

    sget-object v0, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->x0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->n2()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->N()I

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    invoke-virtual {v2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->S1()V

    :cond_7
    return-void

    :pswitch_4
    check-cast v2, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;

    sget-object v0, Lcom/picsart/chooser/root/files/ChooserFilesBaseFragment;->m0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/so/f;->u4()V

    return-void

    :pswitch_5
    check-cast v2, Lcom/picsart/chooser/root/discover/presenter/ChooserDiscoverFragment;

    invoke-virtual {v2}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v0

    check-cast v0, Lmyobfuscated/so/X;

    invoke-virtual {v0}, Lmyobfuscated/so/f;->u4()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic v(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    iget p1, p0, Lmyobfuscated/Er/a;->a:I

    return-void
.end method
