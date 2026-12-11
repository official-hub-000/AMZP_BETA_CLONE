.class public abstract Lmyobfuscated/Av/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:I

.field public final f:Lmyobfuscated/Tu/b;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public l:Ljava/lang/String;

.field public final m:Ljava/lang/Object;

.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Ljava/lang/Object;

.field public final s:Ljava/lang/Object;

.field public final t:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;Z)V
    .locals 1

    const-string v0, "params"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lmyobfuscated/Av/b;->a:Z

    iget p2, p1, Lmyobfuscated/Av/a;->b:I

    iput p2, p0, Lmyobfuscated/Av/b;->b:I

    iget-object p2, p1, Lmyobfuscated/Av/a;->a:Lmyobfuscated/Tu/b;

    iget-object v0, p2, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Av/b;->c:Ljava/lang/String;

    iget-object v0, p2, Lmyobfuscated/Tu/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/Av/b;->d:Ljava/lang/String;

    iget v0, p2, Lmyobfuscated/Tu/b;->t:I

    iput v0, p0, Lmyobfuscated/Av/b;->e:I

    iput-object p2, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object p2, p1, Lmyobfuscated/Av/a;->d:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object p2, p1, Lmyobfuscated/Av/a;->e:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    iget-object p2, p1, Lmyobfuscated/Av/a;->g:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Av/b;->i:Ljava/lang/String;

    iget-object p2, p1, Lmyobfuscated/Av/a;->c:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Av/b;->j:Ljava/lang/String;

    iget-boolean p2, p1, Lmyobfuscated/Av/a;->i:Z

    iput-boolean p2, p0, Lmyobfuscated/Av/b;->k:Z

    iget-object p1, p1, Lmyobfuscated/Av/a;->h:Ljava/lang/String;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Av/b;->m:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$2;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Av/b;->n:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$3;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Av/b;->o:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$4;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Av/b;->p:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$5;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Av/b;->q:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$6;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$6;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/Av/b;->r:Ljava/lang/Object;

    new-instance p2, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$7;

    invoke-direct {p2, p0, v0, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/Component$special$$inlined$inject$default$7;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Av/b;->s:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/A30/d;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/A30/d;-><init>(I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Av/b;->t:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static a(Lmyobfuscated/Tu/b;)Ljava/lang/String;
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Tu/b;->y:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object p0, p0, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static b(Lmyobfuscated/Tu/e;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Tu/e;->O:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    return-object v0

    :cond_2
    :goto_1
    iget-object v0, p0, Lmyobfuscated/Tu/e;->j:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object p0, p0, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    return-object p0

    :cond_3
    return-object v0
.end method


# virtual methods
.method public final c()Lmyobfuscated/sv/F0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->s:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lmyobfuscated/sv/F0;->a:Lmyobfuscated/sv/F0;

    return-object v0
.end method

.method public abstract d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
.end method

.method public e()Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;
    .locals 8

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    const/4 v6, 0x0

    const/16 v7, 0x7f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    return-object v0
.end method

.method public final f()Lmyobfuscated/ev/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->m:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ev/a;

    return-object v0
.end method

.method public final g()Lmyobfuscated/fw/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/fw/e;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->o:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    return-object v0
.end method

.method public final i()Lcom/picsart/createflow/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->q:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/a;

    return-object v0
.end method

.method public final j()Lmyobfuscated/Uu/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->t:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Uu/a;

    return-object v0
.end method

.method public k(I)Lmyobfuscated/Tu/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v0, v0, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tu/e;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public l()Lcom/picsart/createflow/dolphin3/presenter/model/StateData;
    .locals 17

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;

    sget-object v1, Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;->NO_COMPONENT:Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;

    new-instance v2, Lcom/picsart/chooser/media/AlbumModel;

    const/4 v15, 0x0

    const v16, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v2 .. v16}, Lcom/picsart/chooser/media/AlbumModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZIILjava/lang/String;Lcom/picsart/chooser/media/AlbumType;Ljava/lang/String;I)V

    sget-object v4, Lcom/picsart/chooser/MediaContentType;->PHOTO:Lcom/picsart/chooser/MediaContentType;

    const/4 v5, 0x0

    move-object v3, v2

    const/4 v2, -0x1

    invoke-direct/range {v0 .. v5}, Lcom/picsart/createflow/dolphin3/presenter/model/StateData;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;ILcom/picsart/chooser/media/AlbumModel;Lcom/picsart/chooser/MediaContentType;Z)V

    return-object v0
.end method

.method public final m()Lmyobfuscated/uR/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Av/b;->r:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/uR/b;

    return-object v0
.end method

.method public n(Z)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public o(ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final p()V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-static {v1}, Lmyobfuscated/Av/b;->a(Lmyobfuscated/Tu/b;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "createSessionId"

    iget-object v5, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    const-string v6, "source"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "create_session_id"

    invoke-direct {v7, v8, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v6, "card_name"

    invoke-direct {v4, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v6, "card_position"

    const/4 v8, 0x0

    invoke-direct {v2, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v9, "items_count"

    invoke-direct {v6, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v9, "card_id"

    invoke-direct {v1, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x6

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v7, v8, v3

    const/4 v3, 0x1

    aput-object v5, v8, v3

    const/4 v3, 0x2

    aput-object v4, v8, v3

    const/4 v3, 0x3

    aput-object v2, v8, v3

    const/4 v2, 0x4

    aput-object v6, v8, v2

    const/4 v2, 0x5

    aput-object v1, v8, v2

    invoke-static {v8}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "create_flow_card_view"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q()V
    .locals 10

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    iget-object v2, v1, Lmyobfuscated/Tu/b;->m:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tu/e;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-static {v1}, Lmyobfuscated/Av/b;->a(Lmyobfuscated/Tu/b;)Ljava/lang/String;

    move-result-object v1

    iget-object v4, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "createSessionId"

    iget-object v6, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-static {v6, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    const-string v7, "source"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "sid"

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "create_session_id"

    invoke-direct {v8, v9, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v7, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v7, "card_name"

    invoke-direct {v5, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v7, "position"

    invoke-direct {v1, v7, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v7, "card_type"

    invoke-direct {v3, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v8, v2, v4

    const/4 v4, 0x1

    aput-object v6, v2, v4

    const/4 v4, 0x2

    aput-object v5, v2, v4

    const/4 v4, 0x3

    aput-object v1, v2, v4

    const/4 v1, 0x4

    aput-object v3, v2, v1

    const/4 v1, 0x5

    aput-object v7, v2, v1

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "create_flow_see_all"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/ev/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final r(Lmyobfuscated/sv/K;)V
    .locals 8

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/sv/s;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->p()V

    return-void

    :cond_0
    instance-of v0, p1, Lmyobfuscated/sv/D;

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/sv/D;

    iget p1, p1, Lmyobfuscated/sv/D;->c:I

    invoke-virtual {p0, p1}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-static {v2}, Lmyobfuscated/Av/b;->a(Lmyobfuscated/Tu/b;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lmyobfuscated/Av/b;->b(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v7, v0, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    invoke-virtual/range {v1 .. v7}, Lmyobfuscated/ev/a;->a(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    instance-of v0, p1, Lmyobfuscated/sv/v;

    if-eqz v0, :cond_2

    check-cast p1, Lmyobfuscated/sv/v;

    iget p1, p1, Lmyobfuscated/sv/v;->c:I

    invoke-virtual {p0, p1}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lmyobfuscated/Av/b;->s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V

    return-void

    :cond_2
    instance-of p1, p1, Lmyobfuscated/sv/o;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->q()V

    :cond_3
    return-void
.end method

.method public final s(Lmyobfuscated/Tu/e;ILjava/lang/String;)V
    .locals 12

    invoke-virtual {p0}, Lmyobfuscated/Av/b;->f()Lmyobfuscated/ev/a;

    move-result-object v0

    iget-object v1, p1, Lmyobfuscated/Tu/e;->i:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p1, Lmyobfuscated/Tu/e;->a:Ljava/lang/String;

    :cond_0
    move-object v6, v1

    iget-object v1, p0, Lmyobfuscated/Av/b;->f:Lmyobfuscated/Tu/b;

    invoke-static {v1}, Lmyobfuscated/Av/b;->a(Lmyobfuscated/Tu/b;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lmyobfuscated/Av/b;->b(Lmyobfuscated/Tu/e;)Ljava/lang/String;

    move-result-object v4

    iget-object v7, v1, Lmyobfuscated/Tu/b;->i:Ljava/lang/String;

    iget-object v10, p0, Lmyobfuscated/Av/b;->l:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v8, 0x0

    const/16 v11, 0x480

    iget-object v1, p0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Av/b;->h:Ljava/lang/String;

    move-object v9, p3

    invoke-static/range {v0 .. v11}, Lmyobfuscated/ai/p;->J(Lmyobfuscated/ev/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public t(Lcom/picsart/createflow/dolphin3/presenter/model/StateData;)V
    .locals 1

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
