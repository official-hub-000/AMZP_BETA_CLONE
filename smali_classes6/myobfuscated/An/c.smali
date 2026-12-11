.class public final synthetic Lmyobfuscated/An/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/An/e;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/An/e;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/An/c;->a:I

    iput-object p1, p0, Lmyobfuscated/An/c;->b:Lmyobfuscated/An/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/An/c;->a:I

    check-cast p1, Lcom/picsart/profile/PasswordCheckType;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/An/c;->b:Lmyobfuscated/An/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/An/e;->a(Lcom/picsart/profile/PasswordCheckType;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/An/c;->b:Lmyobfuscated/An/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/An/e;->a(Lcom/picsart/profile/PasswordCheckType;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
