.class public final synthetic Lmyobfuscated/lH/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/tokens/spacing/Spacings;

.field public final synthetic c:Lcom/tokens/spacing/Spacings;

.field public final synthetic d:Lcom/tokens/spacing/Spacings;

.field public final synthetic e:Lcom/tokens/spacing/Spacings;


# direct methods
.method public synthetic constructor <init>(Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;Lcom/tokens/spacing/Spacings;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/lH/a;->a:I

    iput-object p1, p0, Lmyobfuscated/lH/a;->b:Lcom/tokens/spacing/Spacings;

    iput-object p2, p0, Lmyobfuscated/lH/a;->c:Lcom/tokens/spacing/Spacings;

    iput-object p3, p0, Lmyobfuscated/lH/a;->d:Lcom/tokens/spacing/Spacings;

    iput-object p4, p0, Lmyobfuscated/lH/a;->e:Lcom/tokens/spacing/Spacings;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/lH/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "$this$margins"

    iget-object v3, p0, Lmyobfuscated/lH/a;->e:Lcom/tokens/spacing/Spacings;

    iget-object v4, p0, Lmyobfuscated/lH/a;->d:Lcom/tokens/spacing/Spacings;

    iget-object v5, p0, Lmyobfuscated/lH/a;->c:Lcom/tokens/spacing/Spacings;

    iget-object v6, p0, Lmyobfuscated/lH/a;->b:Lcom/tokens/spacing/Spacings;

    check-cast p1, Lmyobfuscated/Pc/a;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/growth/reusables/impl/push/presentation/PushOptInModal;->z0:Lmyobfuscated/j7/d;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p1, v3}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
