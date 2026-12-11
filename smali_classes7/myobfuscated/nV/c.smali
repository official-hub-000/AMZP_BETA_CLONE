.class public final Lmyobfuscated/nV/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nV/d;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/String;

.field public final synthetic d:Lmyobfuscated/AV/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/AV/l;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/nV/c;->a:I

    packed-switch p4, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/nV/c;->d:Lmyobfuscated/AV/l;

    iput-object p2, p0, Lmyobfuscated/nV/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/nV/c;->c:Ljava/lang/String;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p4, "defaultValue"

    invoke-static {p2, p4}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/nV/c;->d:Lmyobfuscated/AV/l;

    iput-object p2, p0, Lmyobfuscated/nV/c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/nV/c;->c:Ljava/lang/String;

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;
    .locals 1

    iget v0, p0, Lmyobfuscated/nV/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prop"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/nV/a;

    iget-object v0, p0, Lmyobfuscated/nV/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object p2, p0, Lmyobfuscated/nV/c;->b:Ljava/lang/Object;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/nV/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/nV/c;->d:Lmyobfuscated/AV/l;

    iget-object p2, p2, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_0
    const-string v0, "thisRef"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "prop"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->k(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/nV/a;

    iget-object v0, p0, Lmyobfuscated/nV/c;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {p2}, Lmyobfuscated/Yk0/b;->getName()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object p2, p0, Lmyobfuscated/nV/c;->b:Ljava/lang/Object;

    invoke-direct {p1, p2, v0}, Lmyobfuscated/nV/a;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lmyobfuscated/nV/c;->d:Lmyobfuscated/AV/l;

    iget-object p2, p2, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast p2, Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
