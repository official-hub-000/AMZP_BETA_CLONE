.class public final synthetic Lmyobfuscated/YL/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/maintabs/toolbar/d;

.field public final synthetic c:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/maintabs/toolbar/d;Lmyobfuscated/Qk0/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/YL/a;->a:I

    iput-object p1, p0, Lmyobfuscated/YL/a;->b:Lcom/picsart/maintabs/toolbar/d;

    iput-object p2, p0, Lmyobfuscated/YL/a;->c:Lmyobfuscated/Qk0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/YL/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/YL/a;->c:Lmyobfuscated/Qk0/a;

    const-string v1, "pro"

    iget-object v2, p0, Lmyobfuscated/YL/a;->b:Lcom/picsart/maintabs/toolbar/d;

    invoke-virtual {v2, v1, v0}, Lcom/picsart/maintabs/toolbar/d;->e(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/YL/a;->c:Lmyobfuscated/Qk0/a;

    const-string v1, "pro"

    iget-object v2, p0, Lmyobfuscated/YL/a;->b:Lcom/picsart/maintabs/toolbar/d;

    invoke-virtual {v2, v1, v0}, Lcom/picsart/maintabs/toolbar/d;->e(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/YL/a;->c:Lmyobfuscated/Qk0/a;

    const-string v1, "pro"

    iget-object v2, p0, Lmyobfuscated/YL/a;->b:Lcom/picsart/maintabs/toolbar/d;

    invoke-virtual {v2, v1, v0}, Lcom/picsart/maintabs/toolbar/d;->e(Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
