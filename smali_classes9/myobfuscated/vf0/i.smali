.class public final synthetic Lmyobfuscated/vf0/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/vf0/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/vf0/k;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/vf0/i;->a:I

    iput-object p1, p0, Lmyobfuscated/vf0/i;->b:Lmyobfuscated/vf0/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/vf0/i;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Ck0/w;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/vf0/i;->b:Lmyobfuscated/vf0/k;

    iget-object p1, p1, Lmyobfuscated/vf0/k;->e:Lmyobfuscated/Tc0/m;

    invoke-virtual {p1}, Lmyobfuscated/Tc0/m;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lmyobfuscated/vf0/i;->b:Lmyobfuscated/vf0/k;

    iget-object v0, v0, Lmyobfuscated/vf0/k;->c:Lmyobfuscated/Cd0/V;

    new-instance v1, Lmyobfuscated/Cd0/q;

    invoke-direct {v1, p1}, Lmyobfuscated/Cd0/q;-><init>(Lcom/picsart/userProjects/api/files/FileItem;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
