.class public final Lmyobfuscated/pe/Q;
.super Lmyobfuscated/pe/q;


# instance fields
.field public final c:Lmyobfuscated/ce/a;

.field public final d:Lmyobfuscated/ce/m;

.field public final e:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/pe/c;Lmyobfuscated/ce/a;Lmyobfuscated/ce/m;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lmyobfuscated/pe/q;-><init>(Lmyobfuscated/pe/c;)V

    iput-object p2, p0, Lmyobfuscated/pe/Q;->c:Lmyobfuscated/ce/a;

    iput-object p3, p0, Lmyobfuscated/pe/Q;->d:Lmyobfuscated/ce/m;

    iput-boolean p4, p0, Lmyobfuscated/pe/Q;->e:Z

    return-void
.end method


# virtual methods
.method public final h(ILjava/lang/Object;)V
    .locals 3

    check-cast p2, Lmyobfuscated/rd/b;

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/pe/q;->b:Lmyobfuscated/pe/c;

    if-nez p2, :cond_1

    invoke-static {p1}, Lmyobfuscated/pe/c;->a(I)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {v1, p1, v0}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, Lmyobfuscated/pe/c;->b(I)Z

    move-result v2

    if-eqz v2, :cond_2

    return-void

    :cond_2
    iget-boolean v2, p0, Lmyobfuscated/pe/Q;->e:Z

    if-eqz v2, :cond_3

    iget-object v0, p0, Lmyobfuscated/pe/Q;->d:Lmyobfuscated/ce/m;

    iget-object v2, p0, Lmyobfuscated/pe/Q;->c:Lmyobfuscated/ce/a;

    invoke-interface {v0, v2, p2}, Lmyobfuscated/ce/m;->d(Ljava/lang/Object;Lmyobfuscated/rd/b;)Lmyobfuscated/rd/b;

    move-result-object v0

    :cond_3
    const/high16 v2, 0x3f800000    # 1.0f

    :try_start_0
    invoke-virtual {v1, v2}, Lmyobfuscated/pe/c;->i(F)V

    if-eqz v0, :cond_4

    move-object p2, v0

    :cond_4
    invoke-virtual {v1, p1, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-static {v0}, Lmyobfuscated/rd/b;->l(Lmyobfuscated/rd/b;)V

    throw p1
.end method
