.class public final synthetic Lmyobfuscated/FX/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/e2/Y;

.field public final synthetic c:Lmyobfuscated/u6/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/e2/Y;Lmyobfuscated/u6/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/FX/d;->a:I

    iput-object p1, p0, Lmyobfuscated/FX/d;->b:Lmyobfuscated/e2/Y;

    iput-object p2, p0, Lmyobfuscated/FX/d;->c:Lmyobfuscated/u6/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/u6/a;Lmyobfuscated/e2/Y;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/FX/d;->a:I

    iput-object p1, p0, Lmyobfuscated/FX/d;->c:Lmyobfuscated/u6/a;

    iput-object p2, p0, Lmyobfuscated/FX/d;->b:Lmyobfuscated/e2/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/FX/d;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    iget-object v6, p0, Lmyobfuscated/FX/d;->c:Lmyobfuscated/u6/a;

    iget-object v7, p0, Lmyobfuscated/FX/d;->b:Lmyobfuscated/e2/Y;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    sget-object v0, Lmyobfuscated/s8/i;->e:Lmyobfuscated/s8/i;

    aput-object v0, v1, v3

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_0
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/r;->e:Lmyobfuscated/s8/r;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_2
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/c;->e:Lmyobfuscated/s8/c;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_4
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_6
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/h;->e:Lmyobfuscated/s8/h;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/g;->e:Lmyobfuscated/s8/g;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_b
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_c
    new-array v0, v3, [Ljava/lang/Object;

    aput-object v6, v0, v5

    aput-object v7, v0, v4

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/t;->e:Lmyobfuscated/s8/t;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/k;->e:Lmyobfuscated/s8/k;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, v6, Lmyobfuscated/u6/a;->d:Lmyobfuscated/F6/b;

    iget-object v6, v6, Lmyobfuscated/u6/a;->a:Lcom/beautify/studio/impl/setup/useCase/a;

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v7, v1, v5

    aput-object v0, v1, v4

    aput-object v6, v1, v3

    sget-object v0, Lmyobfuscated/s8/q;->e:Lmyobfuscated/s8/q;

    aput-object v0, v1, v2

    invoke-static {v1}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
