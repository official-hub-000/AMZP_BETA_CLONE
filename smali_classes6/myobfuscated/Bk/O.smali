.class public final synthetic Lmyobfuscated/Bk/O;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/ads/SplashHouseAdActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/ads/SplashHouseAdActivity;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Bk/O;->a:I

    iput-object p1, p0, Lmyobfuscated/Bk/O;->b:Lcom/picsart/ads/SplashHouseAdActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Bk/O;->a:I

    iget-object v0, p0, Lmyobfuscated/Bk/O;->b:Lcom/picsart/ads/SplashHouseAdActivity;

    packed-switch p1, :pswitch_data_0

    sget p1, Lcom/picsart/ads/SplashHouseAdActivity;->t:I

    invoke-virtual {v0}, Lcom/picsart/ads/SplashHouseAdActivity;->Q()V

    return-void

    :pswitch_0
    sget p1, Lcom/picsart/ads/SplashHouseAdActivity;->t:I

    invoke-virtual {v0}, Lcom/picsart/ads/SplashHouseAdActivity;->Q()V

    return-void

    :pswitch_1
    sget p1, Lcom/picsart/ads/SplashHouseAdActivity;->t:I

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
