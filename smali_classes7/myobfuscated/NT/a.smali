.class public final synthetic Lmyobfuscated/NT/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/shopNew/fragment/d;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/shopNew/fragment/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NT/a;->a:I

    iput-object p1, p0, Lmyobfuscated/NT/a;->b:Lcom/picsart/shopNew/fragment/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/NT/a;->a:I

    const/4 v1, 0x1

    iget-object v2, p0, Lmyobfuscated/NT/a;->b:Lcom/picsart/shopNew/fragment/d;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v2}, Lcom/picsart/shopNew/fragment/d;->T1()Lmyobfuscated/Au/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/wk/J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lmyobfuscated/wk/J;->d:Lmyobfuscated/kl0/e;

    invoke-virtual {v0, v1}, Lmyobfuscated/kl0/e;->A(I)Lmyobfuscated/dl0/x;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-virtual {v2, v1}, Lcom/picsart/shopNew/fragment/d;->X1(Z)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
