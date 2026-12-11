.class public final Lmyobfuscated/iO/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/yl0/J;


# instance fields
.field public final synthetic a:I

.field public final b:[I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lmyobfuscated/iO/l;->a:I

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x190

    aput v1, p1, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iO/l;->b:[I

    return-void

    :pswitch_0
    const/4 p1, 0x1

    new-array p1, p1, [I

    const/4 v0, 0x0

    const/16 v1, 0x190

    aput v1, p1, v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/iO/l;->b:[I

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final intercept(Lmyobfuscated/yl0/I;)Lmyobfuscated/yl0/d0;
    .locals 2

    iget v0, p0, Lmyobfuscated/iO/l;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    iget-boolean v0, p1, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/iO/l;->b:[I

    iget v1, p1, Lmyobfuscated/yl0/d0;->d:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/t;->y0(I[I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->c()Lmyobfuscated/yl0/f0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object p1

    if-eqz v0, :cond_1

    iput-object v0, p1, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    :cond_1
    invoke-virtual {p1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/El0/g;

    iget-object v0, p1, Lmyobfuscated/El0/g;->e:Lmyobfuscated/yl0/U;

    invoke-virtual {p1, v0}, Lmyobfuscated/El0/g;->b(Lmyobfuscated/yl0/U;)Lmyobfuscated/yl0/d0;

    move-result-object p1

    iget-boolean v0, p1, Lmyobfuscated/yl0/d0;->q:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lmyobfuscated/iO/l;->b:[I

    iget v1, p1, Lmyobfuscated/yl0/d0;->d:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/t;->y0(I[I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->c()Lmyobfuscated/yl0/f0;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/yl0/h0;->string()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Lmyobfuscated/yl0/d0;->b()Lmyobfuscated/yl0/c0;

    move-result-object p1

    if-eqz v0, :cond_3

    iput-object v0, p1, Lmyobfuscated/yl0/c0;->d:Ljava/lang/String;

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/yl0/c0;->a()Lmyobfuscated/yl0/d0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
