.class public final Lmyobfuscated/Mr/c;
.super Lmyobfuscated/Fs/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/Mr/b;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Mr/c;->a:I

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mr/c;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Ph0/d;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Mr/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mr/c;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final s(I)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Mr/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Mr/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ph0/d;

    iget-object v1, v0, Landroidx/paging/v;->i:Landroidx/paging/b;

    invoke-virtual {v1}, Landroidx/paging/b;->a()Landroidx/paging/u;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v1}, Lmyobfuscated/z3/X;->getSize()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_1

    if-ge p1, v1, :cond_1

    iget-object v0, v0, Landroidx/paging/v;->i:Landroidx/paging/b;

    invoke-virtual {v0}, Landroidx/paging/b;->a()Landroidx/paging/u;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/paging/u;->d:Lmyobfuscated/z3/X;

    invoke-virtual {v0, p1}, Lmyobfuscated/z3/X;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/draw/DrawProject;

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Mr/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Mr/b;

    invoke-interface {v0, p1}, Lmyobfuscated/Mr/b;->o(I)Ljava/lang/String;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final t(Ljava/lang/Object;)I
    .locals 3

    iget v0, p0, Lmyobfuscated/Mr/c;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/picsart/draw/DrawProject;

    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Mr/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ph0/d;

    iget-object v0, v0, Landroidx/paging/v;->i:Landroidx/paging/b;

    invoke-virtual {v0}, Landroidx/paging/b;->a()Landroidx/paging/u;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    add-int/lit8 p1, p1, 0x1

    return p1

    :pswitch_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Mr/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Mr/b;

    invoke-interface {v0}, Lmyobfuscated/Mr/b;->k()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/u;

    invoke-virtual {v2}, Lmyobfuscated/so/u;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    const/4 v1, -0x1

    :goto_2
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
