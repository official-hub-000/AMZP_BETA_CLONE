.class public final Lmyobfuscated/yC/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yQ/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/widget/FrameLayout;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/FrameLayout;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/yC/b;->a:I

    iput-object p1, p0, Lmyobfuscated/yC/b;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/yC/b;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/yC/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yC/b;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/x/b;

    new-instance v1, Lmyobfuscated/B1/a;

    iget-object v2, p0, Lmyobfuscated/yC/b;->c:Lmyobfuscated/Qk0/c;

    check-cast v2, Lmyobfuscated/H9/b;

    const/4 v3, 0x6

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/B1/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yC/b;->b:Landroid/widget/FrameLayout;

    check-cast v0, Lcom/picsart/picore/view/PhxImageView;

    new-instance v1, Lmyobfuscated/B1/a;

    iget-object v2, p0, Lmyobfuscated/yC/b;->c:Lmyobfuscated/Qk0/c;

    check-cast v2, Lmyobfuscated/uy/h;

    const/4 v3, 0x5

    invoke-direct {v1, v2, p1, v3}, Lmyobfuscated/B1/a;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
