.class public final synthetic Lmyobfuscated/zB/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ZA/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/ZA/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/zB/b;->a:I

    iput-object p1, p0, Lmyobfuscated/zB/b;->b:Lmyobfuscated/ZA/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/zB/b;->a:I

    check-cast p1, Lmyobfuscated/ZA/g;

    packed-switch v0, :pswitch_data_0

    const-string v0, "objectPoints"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/zB/b;->b:Lmyobfuscated/ZA/l;

    invoke-virtual {p1, v0}, Lmyobfuscated/ZA/g;->i(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object p1

    new-instance v0, Lmyobfuscated/yj/f;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lmyobfuscated/yj/f;-><init>(I)V

    invoke-static {p1, v0}, Lmyobfuscated/vv/C;->Z(Lmyobfuscated/ZA/g;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ZA/g;

    move-result-object p1

    return-object p1

    :pswitch_0
    const-string v0, "v3Value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yj/f;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/yj/f;-><init>(I)V

    invoke-static {p1, v0}, Lmyobfuscated/vv/C;->Z(Lmyobfuscated/ZA/g;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ZA/g;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/zB/b;->b:Lmyobfuscated/ZA/l;

    invoke-virtual {p1, v0}, Lmyobfuscated/ZA/g;->h(Lmyobfuscated/ZA/l;)Lmyobfuscated/ZA/g;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
