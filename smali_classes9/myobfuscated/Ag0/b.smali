.class public final synthetic Lmyobfuscated/Ag0/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ag0/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Ag0/b;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Ag0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Ag0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wg0/f;

    invoke-virtual {v0}, Lmyobfuscated/wg0/f;->h()V

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Ag0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/j5;

    invoke-static {v0}, Lcom/applovin/impl/j5;->a(Lcom/applovin/impl/j5;)Z

    move-result v0

    return v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Ag0/b;->b:Ljava/lang/Object;

    check-cast v0, Lcom/vungle/ads/internal/f1;

    invoke-static {v0}, Lcom/vungle/ads/internal/f1;->a(Lcom/vungle/ads/internal/f1;)Z

    move-result v0

    return v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/Ag0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Nb/G;

    iget-object v1, v0, Lmyobfuscated/Nb/G;->f:Landroid/view/ViewTreeObserver;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Nb/G;->e()Z

    :cond_0
    const/4 v0, 0x1

    return v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/Ag0/b;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ag0/c;

    invoke-virtual {v0}, Lmyobfuscated/Ag0/c;->t()V

    const/4 v0, 0x1

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
