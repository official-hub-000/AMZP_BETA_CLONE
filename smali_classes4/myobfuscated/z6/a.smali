.class public final synthetic Lmyobfuscated/z6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/z6/b;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/z6/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/z6/a;->a:I

    iput-object p1, p0, Lmyobfuscated/z6/a;->b:Lmyobfuscated/z6/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/z6/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/z6/a;->b:Lmyobfuscated/z6/b;

    iget-object v1, v0, Lmyobfuscated/z6/b;->b:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_0

    sget-object v2, Lmyobfuscated/z6/f;->a:Lmyobfuscated/z6/f;

    invoke-interface {v1, v2}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/z6/b;->c()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/z6/a;->b:Lmyobfuscated/z6/b;

    invoke-virtual {v0}, Lmyobfuscated/z6/b;->c()V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
