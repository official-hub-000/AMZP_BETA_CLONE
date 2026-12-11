.class public final synthetic Lmyobfuscated/Lu/i;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/create/selection/ui/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/create/selection/ui/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lu/i;->a:I

    iput-object p1, p0, Lmyobfuscated/Lu/i;->b:Lcom/picsart/create/selection/ui/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Lu/i;->a:I

    iget-object v1, p0, Lmyobfuscated/Lu/i;->b:Lcom/picsart/create/selection/ui/c;

    packed-switch v0, :pswitch_data_0

    invoke-virtual {v1}, Lcom/picsart/create/selection/ui/c;->X1()V

    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/picsart/create/selection/ui/c;->X1()V

    iget-object v0, v1, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/picsart/create/selection/ui/c;->k0:Ljava/lang/String;

    iget-object v3, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v3, v2}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Gu/c;->a:Ljava/lang/String;

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v0, v2}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/picsart/create/selection/ui/c;->f0:Lmyobfuscated/Lu/b;

    invoke-virtual {v0, v2}, Lmyobfuscated/Lu/b;->z(I)Lmyobfuscated/Gu/c;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/picsart/create/selection/ui/c;->Q1(Lmyobfuscated/Gu/c;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
