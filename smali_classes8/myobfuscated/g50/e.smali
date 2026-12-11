.class public final synthetic Lmyobfuscated/g50/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/share/SharePlatformFragment;

.field public final synthetic c:Lmyobfuscated/YS/v;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/share/SharePlatformFragment;Lmyobfuscated/YS/v;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/g50/e;->a:I

    iput-object p1, p0, Lmyobfuscated/g50/e;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    iput-object p2, p0, Lmyobfuscated/g50/e;->c:Lmyobfuscated/YS/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/g50/e;->a:I

    const-string v1, "iconView"

    const-string v2, "infoIcon"

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/16 v4, 0x10

    iget-object v5, p0, Lmyobfuscated/g50/e;->c:Lmyobfuscated/YS/v;

    iget-object v6, p0, Lmyobfuscated/g50/e;->b:Lcom/picsart/studio/share/SharePlatformFragment;

    check-cast p1, Landroid/view/View;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Yp/a;

    invoke-direct {v1, v6, v4, p1, v0}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :pswitch_0
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Yp/a;

    invoke-direct {v1, v6, v4, p1, v0}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :pswitch_1
    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Yp/a;

    invoke-direct {v1, v6, v4, p1, v0}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :pswitch_2
    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v5, Lmyobfuscated/YS/v;->e:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Yp/a;

    invoke-direct {v1, v6, v4, p1, v0}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
