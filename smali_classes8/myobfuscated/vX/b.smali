.class public abstract Lmyobfuscated/vX/b;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lmyobfuscated/vX/b;->a:I

    iput-boolean p2, p0, Lmyobfuscated/vX/b;->b:Z

    iput-object p1, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lmyobfuscated/vX/b;->a:I

    return v0
.end method

.method public final c(Lmyobfuscated/vX/b;)Lcom/picsart/studio/editor/historyExecutor/steps/b;
    .locals 4

    const-string v0, "step"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/vX/b;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    move-object p1, p0

    check-cast p1, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    return-object p1

    :cond_2
    const/4 v0, 0x2

    new-array v0, v0, [Lmyobfuscated/vX/b;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    const/4 v3, 0x1

    aput-object p1, v0, v3

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean p1, p1, Lmyobfuscated/vX/b;->b:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lmyobfuscated/vX/b;->b:Z

    if-eqz p1, :cond_3

    move v2, v3

    :cond_3
    new-instance p1, Lcom/picsart/studio/editor/historyExecutor/steps/b;

    const/16 v3, 0x9

    invoke-direct {p1, v2, v0, v1, v3}, Lcom/picsart/studio/editor/historyExecutor/steps/b;-><init>(ZLjava/util/ArrayList;Lmyobfuscated/vX/c;I)V

    return-object p1
.end method

.method public abstract d(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
.end method

.method public e(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "history_typed_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/vX/b;->a:I

    const-string v0, "history_is_default"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lmyobfuscated/vX/b;->b:Z

    return-void
.end method

.method public abstract f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "history_typed_id"

    iget v1, p0, Lmyobfuscated/vX/b;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "history_is_default"

    iget-boolean v1, p0, Lmyobfuscated/vX/b;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "class_name"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
