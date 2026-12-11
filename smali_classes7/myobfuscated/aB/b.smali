.class public final synthetic Lmyobfuscated/aB/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/DG/c;

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lmyobfuscated/aB/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/DG/c;FFLmyobfuscated/aB/c;I)V
    .locals 0

    iput p5, p0, Lmyobfuscated/aB/b;->a:I

    iput-object p1, p0, Lmyobfuscated/aB/b;->b:Lmyobfuscated/DG/c;

    iput p2, p0, Lmyobfuscated/aB/b;->c:F

    iput p3, p0, Lmyobfuscated/aB/b;->d:F

    iput-object p4, p0, Lmyobfuscated/aB/b;->e:Lmyobfuscated/aB/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/aB/b;->a:I

    check-cast p1, Lmyobfuscated/al0/k;

    packed-switch v0, :pswitch_data_0

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/aB/b;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/aB/b;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/aB/b;->b:Lmyobfuscated/DG/c;

    iget-object v3, p0, Lmyobfuscated/aB/b;->e:Lmyobfuscated/aB/c;

    invoke-virtual {v2, p1, v0, v1, v3}, Lmyobfuscated/DG/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lmyobfuscated/al0/n;

    invoke-virtual {p1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object p1

    iget v0, p0, Lmyobfuscated/aB/b;->c:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget v1, p0, Lmyobfuscated/aB/b;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/aB/b;->b:Lmyobfuscated/DG/c;

    iget-object v3, p0, Lmyobfuscated/aB/b;->e:Lmyobfuscated/aB/c;

    invoke-virtual {v2, p1, v0, v1, v3}, Lmyobfuscated/DG/c;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
