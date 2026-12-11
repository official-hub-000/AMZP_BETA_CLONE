.class public final synthetic Lmyobfuscated/rU/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/iI/T;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/iI/T;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/rU/d;->a:I

    iput-object p2, p0, Lmyobfuscated/rU/d;->b:Lmyobfuscated/iI/T;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/rU/d;->a:I

    check-cast p1, Lmyobfuscated/xJ/c;

    packed-switch v0, :pswitch_data_0

    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rU/d;->b:Lmyobfuscated/iI/T;

    iget-object v0, v0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rU/d;->b:Lmyobfuscated/iI/T;

    iget-object v0, v0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rU/d;->b:Lmyobfuscated/iI/T;

    iget-object v0, v0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    const-string v0, "$this$load"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/rU/d;->b:Lmyobfuscated/iI/T;

    iget-object v0, v0, Lmyobfuscated/iI/T;->e:Ljava/lang/String;

    iput-object v0, p1, Lmyobfuscated/xJ/c;->c:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
