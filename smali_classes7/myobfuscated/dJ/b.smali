.class public final synthetic Lmyobfuscated/dJ/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/dJ/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/dJ/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/dJ/b;->a:I

    iput-object p1, p0, Lmyobfuscated/dJ/b;->b:Lmyobfuscated/dJ/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/dJ/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/dJ/b;->b:Lmyobfuscated/dJ/d;

    iget-object v0, v0, Lmyobfuscated/dJ/d;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fde147ae147ae14L    # 0.47

    mul-double/2addr v0, v2

    double-to-int v0, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/dJ/b;->b:Lmyobfuscated/dJ/d;

    iget-object v1, v0, Lmyobfuscated/dJ/d;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42400000    # 48.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    iget v0, v0, Lmyobfuscated/dJ/d;->a:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
