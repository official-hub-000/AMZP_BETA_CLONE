.class public final Lmyobfuscated/Mr/h;
.super Lmyobfuscated/J3/s;


# instance fields
.field public final synthetic a:Lmyobfuscated/Kp/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kp/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mr/h;->a:Lmyobfuscated/Kp/l;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mr/h;->a:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Mr/h;->a:Lmyobfuscated/Kp/l;

    iget-object v0, v0, Lmyobfuscated/Kp/l;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/so/T;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
