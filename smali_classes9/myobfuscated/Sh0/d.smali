.class public final synthetic Lmyobfuscated/Sh0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socialin/android/photo/effects/b;


# direct methods
.method public synthetic constructor <init>(Lcom/socialin/android/photo/effects/b;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Sh0/d;->a:I

    iput-object p1, p0, Lmyobfuscated/Sh0/d;->b:Lcom/socialin/android/photo/effects/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/Sh0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Sh0/d;->b:Lcom/socialin/android/photo/effects/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->d:Lmyobfuscated/vC/e;

    invoke-virtual {v0}, Lmyobfuscated/vC/e;->s()Lorg/koin/core/scope/a;

    move-result-object v0

    const-class v1, Lmyobfuscated/Uh0/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1, v2}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Uh0/a;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Sh0/d;->b:Lcom/socialin/android/photo/effects/b;

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->t()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
