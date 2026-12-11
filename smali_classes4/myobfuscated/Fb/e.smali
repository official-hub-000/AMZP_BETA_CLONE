.class public final Lmyobfuscated/Fb/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/carousel/PicsartCarousel;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Fb/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Fb/e;->b:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Fb/e;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Fb/e;->b:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ds/cascade/molecules/carousel/a;->t(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Fb/e;->b:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ds/cascade/molecules/carousel/a;->t(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Fb/e;->b:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/ds/cascade/molecules/carousel/a;->y(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Fb/e;->b:Lcom/ds/picsart/view/carousel/PicsartCarousel;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/ds/cascade/molecules/carousel/a;->y(Lcom/ds/picsart/view/carousel/PicsartCarousel;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
