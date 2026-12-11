.class public final synthetic Lmyobfuscated/CB/C;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:D

.field public final synthetic c:Lmyobfuscated/u3/g0;

.field public final synthetic d:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/BB/i;DLmyobfuscated/u3/g0;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/CB/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CB/C;->d:Lmyobfuscated/Qk0/c;

    iput-wide p2, p0, Lmyobfuscated/CB/C;->b:D

    iput-object p4, p0, Lmyobfuscated/CB/C;->c:Lmyobfuscated/u3/g0;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/u3/g0;DLmyobfuscated/BB/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/CB/C;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CB/C;->c:Lmyobfuscated/u3/g0;

    iput-wide p2, p0, Lmyobfuscated/CB/C;->b:D

    iput-object p4, p0, Lmyobfuscated/CB/C;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/CB/C;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/CB/C;->d:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/BB/i;

    check-cast p1, Lmyobfuscated/ZA/g;

    const-string v1, "v3Value"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZA/g;

    iget-wide v0, p0, Lmyobfuscated/CB/C;->b:D

    neg-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v2

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    new-instance v4, Lmyobfuscated/ZA/m;

    invoke-direct {v4}, Lmyobfuscated/ZA/m;-><init>()V

    iput-wide v0, v4, Lmyobfuscated/ZA/m;->a:D

    neg-double v5, v2

    iput-wide v5, v4, Lmyobfuscated/ZA/m;->b:D

    iput-wide v2, v4, Lmyobfuscated/ZA/m;->c:D

    iput-wide v0, v4, Lmyobfuscated/ZA/m;->d:D

    invoke-virtual {p1, v4}, Lmyobfuscated/ZA/g;->b(Lmyobfuscated/ZA/m;)Lmyobfuscated/ZA/g;

    move-result-object p1

    iget-object v0, p0, Lmyobfuscated/CB/C;->c:Lmyobfuscated/u3/g0;

    iget-object v0, v0, Lmyobfuscated/u3/g0;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZA/g;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/CB/C;->d:Lmyobfuscated/Qk0/c;

    check-cast v0, Lmyobfuscated/BB/i;

    check-cast p1, Lmyobfuscated/ZA/g;

    const-string v1, "userValue"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/CB/C;->c:Lmyobfuscated/u3/g0;

    iget-object v1, v1, Lmyobfuscated/u3/g0;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    invoke-interface {v1, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZA/g;

    iget-wide v1, p0, Lmyobfuscated/CB/C;->b:D

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    new-instance v5, Lmyobfuscated/ZA/m;

    invoke-direct {v5}, Lmyobfuscated/ZA/m;-><init>()V

    iput-wide v1, v5, Lmyobfuscated/ZA/m;->a:D

    neg-double v6, v3

    iput-wide v6, v5, Lmyobfuscated/ZA/m;->b:D

    iput-wide v3, v5, Lmyobfuscated/ZA/m;->c:D

    iput-wide v1, v5, Lmyobfuscated/ZA/m;->d:D

    invoke-virtual {p1, v5}, Lmyobfuscated/ZA/g;->b(Lmyobfuscated/ZA/m;)Lmyobfuscated/ZA/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/BB/i;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ZA/g;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
