.class public final synthetic Lmyobfuscated/vf0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/L;

.field public final synthetic c:Lmyobfuscated/uB/b;

.field public final synthetic d:Lmyobfuscated/e2/L;

.field public final synthetic e:Lmyobfuscated/e2/I;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/L;Lmyobfuscated/uB/b;Lmyobfuscated/e2/L;Lmyobfuscated/e2/I;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/vf0/a;->a:I

    iput-object p1, p0, Lmyobfuscated/vf0/a;->b:Lmyobfuscated/e2/L;

    iput-object p2, p0, Lmyobfuscated/vf0/a;->c:Lmyobfuscated/uB/b;

    iput-object p3, p0, Lmyobfuscated/vf0/a;->d:Lmyobfuscated/e2/L;

    iput-object p4, p0, Lmyobfuscated/vf0/a;->e:Lmyobfuscated/e2/I;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget p1, p0, Lmyobfuscated/vf0/a;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/vf0/a;->d:Lmyobfuscated/e2/L;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/vf0/a;->e:Lmyobfuscated/e2/I;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/vf0/a;->c:Lmyobfuscated/uB/b;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/uB/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/vf0/a;->b:Lmyobfuscated/e2/L;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/vf0/a;->d:Lmyobfuscated/e2/L;

    invoke-virtual {p1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/vf0/a;->e:Lmyobfuscated/e2/I;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/vf0/a;->c:Lmyobfuscated/uB/b;

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/uB/b;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/vf0/a;->b:Lmyobfuscated/e2/L;

    invoke-virtual {v0, p1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
