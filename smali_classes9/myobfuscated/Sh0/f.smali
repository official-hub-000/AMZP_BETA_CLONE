.class public final synthetic Lmyobfuscated/Sh0/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effects/b;

.field public final synthetic c:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effects/b;Lmyobfuscated/Qk0/c;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Sh0/f;->a:I

    iput-object p1, p0, Lmyobfuscated/Sh0/f;->b:Lcom/socialin/android/photo/effects/b;

    iput-object p2, p0, Lmyobfuscated/Sh0/f;->c:Lmyobfuscated/Qk0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Sh0/f;->a:I

    check-cast p1, Lmyobfuscated/MM/c;

    packed-switch v0, :pswitch_data_0

    instance-of p1, p1, Lmyobfuscated/MM/b;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Sh0/f;->b:Lcom/socialin/android/photo/effects/b;

    iput-object p1, v0, Lcom/socialin/android/photo/effects/b;->d0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Sh0/f;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    const-string v0, "actionResult"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/MM/b;

    iget-object v1, p0, Lmyobfuscated/Sh0/f;->b:Lcom/socialin/android/photo/effects/b;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/MM/b;

    iget-object p1, p1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iput-object p1, v1, Lcom/socialin/android/photo/effects/b;->b0:Ljava/lang/Boolean;

    :cond_0
    iget-object p1, v1, Lcom/socialin/android/photo/effects/b;->b0:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/Sh0/f;->c:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
