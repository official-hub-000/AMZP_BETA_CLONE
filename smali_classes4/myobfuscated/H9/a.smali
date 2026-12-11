.class public final synthetic Lmyobfuscated/H9/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H9/d;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H9/d;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H9/a;->a:I

    iput-object p1, p0, Lmyobfuscated/H9/a;->b:Lmyobfuscated/H9/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/H9/a;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const-string v0, "this$0"

    iget-object v1, p0, Lmyobfuscated/H9/a;->b:Lmyobfuscated/H9/d;

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/H9/d;->d:Lmyobfuscated/J9/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/J9/a;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/H9/d;->c:Lmyobfuscated/J9/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lmyobfuscated/J9/c;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Sg0/d;->A(Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/H9/a;->b:Lmyobfuscated/H9/d;

    iget-object v1, v0, Lmyobfuscated/H9/d;->d:Lmyobfuscated/J9/a;

    iget-object v1, v1, Lmyobfuscated/J9/a;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v1, p1}, Lmyobfuscated/Sg0/d;->y(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v0, Lmyobfuscated/H9/d;->c:Lmyobfuscated/J9/c;

    iget-object v0, v0, Lmyobfuscated/J9/c;->a:Lmyobfuscated/Sg0/d;

    invoke-virtual {v0, p1}, Lmyobfuscated/Sg0/d;->y(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
