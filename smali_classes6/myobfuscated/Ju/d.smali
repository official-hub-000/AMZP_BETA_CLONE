.class public final synthetic Lmyobfuscated/Ju/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/EW/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/EW/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ju/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Ju/d;->b:Lmyobfuscated/EW/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/Ju/d;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/xJ/f;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/Ju/d;->b:Lmyobfuscated/EW/a;

    if-eqz p1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/EW/a;->a(Ljava/lang/Object;)V

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lmyobfuscated/Ju/d;->b:Lmyobfuscated/EW/a;

    if-eqz p1, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/EW/a;->a(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
