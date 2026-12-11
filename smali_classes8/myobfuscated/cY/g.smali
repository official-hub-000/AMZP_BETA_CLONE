.class public final synthetic Lmyobfuscated/cY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cY/s;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cY/s;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/g;->b:Lmyobfuscated/cY/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/cY/g;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cY/g;->b:Lmyobfuscated/cY/s;

    iget-object v0, v0, Lmyobfuscated/cY/s;->e:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cY/g;->b:Lmyobfuscated/cY/s;

    iget-object v1, v0, Lmyobfuscated/cY/s;->c:Landroid/widget/ImageButton;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2}, Landroid/view/View;->setEnabled(Z)V

    :cond_1
    iget-object v0, v0, Lmyobfuscated/cY/s;->d:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_2
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
