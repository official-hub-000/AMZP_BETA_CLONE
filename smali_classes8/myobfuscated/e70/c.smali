.class public final synthetic Lmyobfuscated/e70/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Aw/c;Ljava/lang/String;ZLmyobfuscated/Qk0/a;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/e70/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e70/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/e70/c;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/e70/c;->b:Z

    iput-object p4, p0, Lmyobfuscated/e70/c;->f:Ljava/lang/Object;

    iput p5, p0, Lmyobfuscated/e70/c;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/Oi/e;Lmyobfuscated/tA/a;ZILkotlin/jvm/internal/Ref$IntRef;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/e70/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/e70/c;->d:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/e70/c;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lmyobfuscated/e70/c;->b:Z

    iput p4, p0, Lmyobfuscated/e70/c;->c:I

    iput-object p5, p0, Lmyobfuscated/e70/c;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/e70/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/e70/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Oi/e;

    iget-object v1, p0, Lmyobfuscated/e70/c;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tA/a;

    iget-object v2, p0, Lmyobfuscated/e70/c;->f:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    check-cast p2, Lmyobfuscated/Oi/j;

    const-string v3, "action"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, p1, 0x1

    const/4 v4, 0x0

    if-ltz v3, :cond_0

    iget-object v5, v0, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v3, v5, :cond_0

    invoke-virtual {v0, v3}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v4

    :goto_0
    invoke-virtual {v1, p2}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "free_style"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v6, "v3_action"

    const/4 v7, 0x1

    if-nez v3, :cond_1

    invoke-virtual {v1, p2}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_1
    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1, v0}, Lmyobfuscated/tA/a;->a(Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    iget-boolean v0, p0, Lmyobfuscated/e70/c;->b:Z

    if-nez v0, :cond_4

    iget-object v0, v1, Lmyobfuscated/tA/a;->a:Lmyobfuscated/sA/b;

    iget-object v0, v0, Lmyobfuscated/sA/b;->l:Ljava/lang/String;

    invoke-virtual {p2, v0}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->d()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_1

    :cond_4
    const/4 p2, 0x0

    goto :goto_2

    :cond_5
    :goto_1
    move p2, v7

    :goto_2
    iget v0, p0, Lmyobfuscated/e70/c;->c:I

    if-gt p1, v0, :cond_6

    if-nez p2, :cond_6

    iget p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p1, v7

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_6
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/e70/c;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lmyobfuscated/Aw/c;

    iget-object v0, p0, Lmyobfuscated/e70/c;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    iget-object v0, p0, Lmyobfuscated/e70/c;->f:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lmyobfuscated/Qk0/a;

    move-object v5, p1

    check-cast v5, Lmyobfuscated/Y/f;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p0, Lmyobfuscated/e70/c;->c:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v6

    iget-boolean v3, p0, Lmyobfuscated/e70/c;->b:Z

    invoke-static/range {v1 .. v6}, Lmyobfuscated/b6/c;->g(Lmyobfuscated/Aw/c;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
