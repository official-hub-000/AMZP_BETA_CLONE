.class public final synthetic Lmyobfuscated/c20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/c;

.field public final synthetic c:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Qk0/c;Ljava/lang/Throwable;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/c20/a;->a:I

    iput-object p1, p0, Lmyobfuscated/c20/a;->b:Lmyobfuscated/Qk0/c;

    iput-object p2, p0, Lmyobfuscated/c20/a;->c:Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/c20/a;->a:I

    check-cast p1, Lmyobfuscated/dl0/A;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/c20/a;->b:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/c20/a;->c:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/c20/a;->b:Lmyobfuscated/Qk0/c;

    iget-object v0, p0, Lmyobfuscated/c20/a;->c:Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
