.class public final synthetic Lmyobfuscated/MX/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/MX/b;

.field public final synthetic c:Lmyobfuscated/MX/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/MX/b;Lmyobfuscated/MX/k;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/MX/j;->a:I

    iput-object p1, p0, Lmyobfuscated/MX/j;->b:Lmyobfuscated/MX/b;

    iput-object p2, p0, Lmyobfuscated/MX/j;->c:Lmyobfuscated/MX/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/MX/j;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/MX/j;->b:Lmyobfuscated/MX/b;

    iget-object v0, v0, Lmyobfuscated/MX/b;->d:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/MX/j;->c:Lmyobfuscated/MX/k;

    iput-object v0, v1, Lmyobfuscated/MX/k;->b:Lmyobfuscated/MX/h;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/MX/j;->b:Lmyobfuscated/MX/b;

    iget-object v0, v0, Lmyobfuscated/MX/b;->d:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lmyobfuscated/MX/j;->c:Lmyobfuscated/MX/k;

    invoke-virtual {v0}, Lmyobfuscated/MX/k;->a()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
