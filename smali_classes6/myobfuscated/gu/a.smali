.class public final synthetic Lmyobfuscated/gu/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iu/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/iu/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gu/a;->a:I

    iput-object p1, p0, Lmyobfuscated/gu/a;->b:Lmyobfuscated/iu/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/gu/a;->a:I

    check-cast p1, Lmyobfuscated/iu/c;

    packed-switch v0, :pswitch_data_0

    iget-object p1, p1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/gu/a;->b:Lmyobfuscated/iu/c;

    iget-object v0, v0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    :goto_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object p1, p1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/gu/a;->b:Lmyobfuscated/iu/c;

    iget-object v0, v0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :pswitch_1
    iget-object p1, p1, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/gu/a;->b:Lmyobfuscated/iu/c;

    iget-object v0, v0, Lmyobfuscated/iu/c;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
