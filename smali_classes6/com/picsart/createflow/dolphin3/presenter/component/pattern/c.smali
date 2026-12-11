.class public final Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final A:Lmyobfuscated/Ck0/g;

.field public B:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

.field public final u:Ljava/lang/Object;

.field public final v:Ljava/lang/Object;

.field public final w:Ljava/lang/Object;

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;

.field public final z:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->u:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$2;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->v:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$3;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->w:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$4;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->x:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$5;

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->y:Ljava/lang/Object;

    iget-object p1, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object p1, p1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Tu/e;

    iget-object v2, v2, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    const-string v3, "photo_picker"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->z:Ljava/util/ArrayList;

    new-instance p1, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/b;

    invoke-direct {p1, p0}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/b;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->A:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/PatternComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final e()Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;
    .locals 9

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->B:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    if-nez v0, :cond_0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final n(Z)Z
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->z:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/c;->A:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;

    invoke-virtual {v1, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/pattern/a;->a(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, p1

    :goto_0
    if-lez v0, :cond_2

    :goto_1
    const/4 p1, 0x1

    :cond_2
    return p1
.end method
