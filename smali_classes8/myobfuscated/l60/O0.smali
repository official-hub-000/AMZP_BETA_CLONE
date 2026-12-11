.class public final synthetic Lmyobfuscated/l60/O0;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/l60/P0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/l60/P0;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/l60/O0;->a:I

    iput-object p1, p0, Lmyobfuscated/l60/O0;->b:Lmyobfuscated/l60/P0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/l60/O0;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v2, p0, Lmyobfuscated/l60/O0;->b:Lmyobfuscated/l60/P0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/String;

    sget v0, Lmyobfuscated/l60/P0;->D0:I

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, v2, Lcom/picsart/subscription/transformable/RadioButtonBaseFragment;->z0:Ljava/lang/String;

    return-object v1

    :pswitch_0
    check-cast p1, Lmyobfuscated/l60/t1;

    sget v0, Lmyobfuscated/l60/P0;->D0:I

    new-instance v0, Lmyobfuscated/f00/f;

    const/16 v3, 0x1b

    invoke-direct {v0, v3, v2, p1}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v2, Lmyobfuscated/l60/P0;->B0:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v4, Landroid/widget/TextView;

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v6, p1, Lmyobfuscated/l60/t1;->a:Lcom/picsart/subscription/TextConfig;

    goto :goto_0

    :cond_1
    move-object v6, v5

    :goto_0
    iget-object v3, v3, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v3, v6}, Lmyobfuscated/l60/P0;->b2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    if-eqz p1, :cond_2

    iget-object v5, p1, Lmyobfuscated/l60/t1;->b:Lcom/picsart/subscription/TextConfig;

    :cond_2
    invoke-static {v4, v5}, Lmyobfuscated/l60/P0;->b2(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    const/16 p1, 0x8

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setPaintFlags(I)V

    new-instance p1, Lmyobfuscated/i80/a;

    const/16 v3, 0xe

    invoke-direct {p1, v3, v0, v2}, Lmyobfuscated/i80/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
