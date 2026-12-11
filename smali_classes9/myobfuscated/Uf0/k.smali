.class public final synthetic Lmyobfuscated/Uf0/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/viewmodels/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/viewmodels/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Uf0/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Uf0/k;->b:Lcom/picsart/video/blooper/viewmodels/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Uf0/k;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/Uf0/k;->b:Lcom/picsart/video/blooper/viewmodels/d;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/picsart/video/blooper/viewmodels/d;->D:F

    invoke-virtual {v2}, Lcom/picsart/video/blooper/viewmodels/d;->y4()V

    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/picsart/video/blooper/viewmodels/d;->B:Z

    return-object v1

    :pswitch_1
    new-instance v0, Lmyobfuscated/Qf0/l;

    iget-object v1, v2, Lcom/picsart/video/blooper/viewmodels/d;->f:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v2, v2, Lcom/picsart/video/blooper/viewmodels/d;->q:Landroid/graphics/RectF;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/Qf0/l;-><init>(FLandroid/graphics/RectF;)V

    return-object v0

    :pswitch_2
    invoke-virtual {v2}, Lcom/picsart/video/blooper/viewmodels/d;->y4()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
