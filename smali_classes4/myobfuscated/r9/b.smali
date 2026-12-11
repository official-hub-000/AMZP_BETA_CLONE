.class public final synthetic Lmyobfuscated/r9/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/r9/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/r9/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/r9/b;->a:I

    iput-object p1, p0, Lmyobfuscated/r9/b;->b:Lmyobfuscated/r9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/r9/b;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/s9/d;

    iget-object v1, p0, Lmyobfuscated/r9/b;->b:Lmyobfuscated/r9/c;

    iget-object v2, v1, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    iget-object v1, v1, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    invoke-direct {v0, v2, v1}, Lmyobfuscated/s9/d;-><init>(Lmyobfuscated/r9/f;Lmyobfuscated/JA/a;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/s9/c;

    iget-object v1, p0, Lmyobfuscated/r9/b;->b:Lmyobfuscated/r9/c;

    iget-object v2, v1, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    iget-object v3, v1, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    iget-object v1, v1, Lmyobfuscated/r9/c;->c:Lmyobfuscated/aa/b;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/s9/c;-><init>(Lmyobfuscated/r9/f;Lmyobfuscated/JA/a;Lmyobfuscated/aa/b;)V

    return-object v0

    :pswitch_1
    new-instance v0, Lmyobfuscated/s9/e;

    iget-object v1, p0, Lmyobfuscated/r9/b;->b:Lmyobfuscated/r9/c;

    iget-object v2, v1, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    iget-object v3, v1, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    iget-object v1, v1, Lmyobfuscated/r9/c;->b:Lmyobfuscated/qw/a;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/s9/e;-><init>(Lmyobfuscated/r9/f;Lmyobfuscated/JA/a;Lmyobfuscated/qw/a;)V

    return-object v0

    :pswitch_2
    new-instance v0, Lmyobfuscated/s9/b;

    iget-object v1, p0, Lmyobfuscated/r9/b;->b:Lmyobfuscated/r9/c;

    iget-object v2, v1, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    iget-object v3, v1, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    iget-object v1, v1, Lmyobfuscated/r9/c;->b:Lmyobfuscated/qw/a;

    invoke-direct {v0, v2, v3, v1}, Lmyobfuscated/s9/b;-><init>(Lmyobfuscated/r9/f;Lmyobfuscated/JA/a;Lmyobfuscated/qw/a;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lmyobfuscated/s9/a;

    iget-object v1, p0, Lmyobfuscated/r9/b;->b:Lmyobfuscated/r9/c;

    iget-object v2, v1, Lmyobfuscated/r9/c;->d:Lmyobfuscated/r9/f;

    iget-object v3, v1, Lmyobfuscated/r9/c;->a:Lmyobfuscated/JA/a;

    iget-object v4, v1, Lmyobfuscated/r9/c;->b:Lmyobfuscated/qw/a;

    iget-object v1, v1, Lmyobfuscated/r9/c;->c:Lmyobfuscated/aa/b;

    invoke-direct {v0, v2, v3, v4, v1}, Lmyobfuscated/s9/a;-><init>(Lmyobfuscated/r9/f;Lmyobfuscated/JA/a;Lmyobfuscated/qw/a;Lmyobfuscated/aa/b;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
