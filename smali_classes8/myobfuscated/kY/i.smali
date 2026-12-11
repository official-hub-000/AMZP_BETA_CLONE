.class public final synthetic Lmyobfuscated/kY/i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/kY/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kY/i;->c:Landroid/view/View;

    iput-object p2, p0, Lmyobfuscated/kY/i;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;Landroid/view/View;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/kY/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kY/i;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    iput-object p2, p0, Lmyobfuscated/kY/i;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/kY/i;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/kY/i;->c:Landroid/view/View;

    iget-object v3, p0, Lmyobfuscated/kY/i;->b:Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    const v5, 0x7f141002

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v4, v2, v3, v1}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    const/16 v1, 0x50

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object v0

    new-instance v1, Lmyobfuscated/AZ/e;

    const/4 v3, 0x5

    invoke-direct {v1, v0, v3}, Lmyobfuscated/AZ/e;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;I)V

    const-wide/16 v3, 0xbb8

    invoke-virtual {v2, v1, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tool/cutout/CutoutFragment2;->l1:Lmyobfuscated/j7/d;

    instance-of v0, v2, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    move-object v1, v2

    check-cast v1, Landroid/view/ViewGroup;

    :cond_0
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/16 v2, 0xd

    const/16 v3, 0x88

    invoke-static {v2, v3, v1, v0}, Lmyobfuscated/pV/o;->c(IILandroid/view/ViewGroup;Landroid/content/Context;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
