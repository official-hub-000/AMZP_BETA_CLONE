.class public final synthetic Lmyobfuscated/Lb/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Lb/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Lb/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Lb/b;->a:I

    iput-object p1, p0, Lmyobfuscated/Lb/b;->b:Lmyobfuscated/Lb/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Lb/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Lb/b;->b:Lmyobfuscated/Lb/e;

    invoke-virtual {v0}, Lmyobfuscated/Lb/e;->d()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lmyobfuscated/Lb/e;->n:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/Lb/e;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Lb/b;->b:Lmyobfuscated/Lb/e;

    invoke-virtual {v0}, Lmyobfuscated/Lb/e;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v0, Lmyobfuscated/Lb/e;->n:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lmyobfuscated/Lb/e;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
