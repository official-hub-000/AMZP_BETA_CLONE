.class public final synthetic Lmyobfuscated/fc/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Rb/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Rb/g;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/fc/a;->a:I

    iput-object p1, p0, Lmyobfuscated/fc/a;->b:Lmyobfuscated/Rb/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/fc/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/fc/a;->b:Lmyobfuscated/Rb/g;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/fc/c;->m:Z

    new-instance v2, Lmyobfuscated/ob/b;

    invoke-direct {v2}, Lmyobfuscated/ob/b;-><init>()V

    sget-object v3, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    const-string v4, "<set-?>"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lmyobfuscated/ob/b;->m:[Lmyobfuscated/Yk0/p;

    aget-object v1, v4, v1

    iget-object v4, v2, Lmyobfuscated/ob/b;->b:Lmyobfuscated/ob/a;

    invoke-virtual {v4, v2, v1, v3}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/fc/c;->h()Z

    move-result v0

    invoke-virtual {v2, v0}, Lmyobfuscated/ob/b;->a(Z)V

    return-object v2

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/fc/a;->b:Lmyobfuscated/Rb/g;

    invoke-static {v0}, Lmyobfuscated/fc/c;->a(Lmyobfuscated/Rb/g;)Landroid/widget/ImageView;

    move-result-object v0

    return-object v0

    :pswitch_1
    const/4 v0, 0x1

    iget-object v1, p0, Lmyobfuscated/fc/a;->b:Lmyobfuscated/Rb/g;

    iput-boolean v0, v1, Lmyobfuscated/fc/c;->i:Z

    new-instance v0, Lmyobfuscated/xc/a;

    invoke-direct {v0}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v2, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v0, v2}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    sget-object v2, Lcom/ds/cascade/atoms/badge/Direction;->BOTTOM_CENTER:Lcom/ds/cascade/atoms/badge/Direction;

    invoke-virtual {v0, v2}, Lmyobfuscated/cb/h;->f(Lcom/ds/cascade/atoms/badge/Direction;)V

    invoke-virtual {v1}, Lmyobfuscated/fc/c;->h()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/cb/h;->e(Z)V

    iget-object v1, v0, Lmyobfuscated/cb/h;->k:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->clearShadowLayer()V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
