.class public final synthetic Lmyobfuscated/Aq/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;Lmyobfuscated/Y/N;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Aq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aq/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aq/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aq/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aq/b;->f:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Aq/b;->g:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Aq/b;->h:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Aq/b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;I)V
    .locals 0

    const/4 p8, 0x1

    iput p8, p0, Lmyobfuscated/Aq/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Aq/b;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/Aq/b;->c:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/Aq/b;->d:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/Aq/b;->e:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Aq/b;->f:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Aq/b;->g:Ljava/lang/Object;

    iput-object p7, p0, Lmyobfuscated/Aq/b;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Aq/b;->a:I

    packed-switch v1, :pswitch_data_0

    iget-object v1, v0, Lmyobfuscated/Aq/b;->b:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, Lmyobfuscated/CF/m;

    iget-object v1, v0, Lmyobfuscated/Aq/b;->c:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Qk0/c;

    iget-object v1, v0, Lmyobfuscated/Aq/b;->d:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Lmyobfuscated/Qk0/a;

    iget-object v1, v0, Lmyobfuscated/Aq/b;->e:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v1, v0, Lmyobfuscated/Aq/b;->f:Ljava/lang/Object;

    move-object v6, v1

    check-cast v6, Lmyobfuscated/Qk0/a;

    iget-object v1, v0, Lmyobfuscated/Aq/b;->g:Ljava/lang/Object;

    move-object v7, v1

    check-cast v7, Lmyobfuscated/Qk0/a;

    iget-object v1, v0, Lmyobfuscated/Aq/b;->h:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lmyobfuscated/k0/m;

    move-object/from16 v9, p1

    check-cast v9, Lmyobfuscated/Y/f;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    invoke-static {v1}, Lmyobfuscated/Y/b;->N(I)I

    move-result v10

    invoke-static/range {v2 .. v10}, Lmyobfuscated/CF/j;->d(Lmyobfuscated/CF/m;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    iget-object v1, v0, Lmyobfuscated/Aq/b;->b:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;

    iget-object v2, v0, Lmyobfuscated/Aq/b;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Y/N;

    iget-object v3, v0, Lmyobfuscated/Aq/b;->d:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Y/N;

    iget-object v4, v0, Lmyobfuscated/Aq/b;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Y/q0;

    iget-object v5, v0, Lmyobfuscated/Aq/b;->g:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Y/q0;

    iget-object v6, v0, Lmyobfuscated/Aq/b;->h:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Y/q0;

    iget-object v7, v0, Lmyobfuscated/Aq/b;->e:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Y/N;

    move-object/from16 v8, p1

    check-cast v8, Lmyobfuscated/Y/f;

    move-object/from16 v9, p2

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    and-int/lit8 v9, v9, 0x3

    const/4 v10, 0x2

    if-ne v9, v10, :cond_1

    move-object v9, v8

    check-cast v9, Landroidx/compose/runtime/d;

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->A()Z

    move-result v10

    if-nez v10, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Landroidx/compose/runtime/d;->P()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    invoke-interface {v3}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Ljava/util/List;

    invoke-interface {v4}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->m0:Lmyobfuscated/tq/o;

    iget-object v3, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    invoke-interface {v5}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    :goto_1
    move v13, v3

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lcom/picsart/chooser/media/multy/added/NewMultiItemsFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto :goto_1

    :goto_2
    invoke-interface {v6}, Lmyobfuscated/Y/q0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    check-cast v8, Landroidx/compose/runtime/d;

    invoke-virtual {v8, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v3, :cond_3

    if-ne v4, v5, :cond_4

    :cond_3
    new-instance v4, Lmyobfuscated/Aq/c;

    const/4 v3, 0x0

    invoke-direct {v4, v1, v3, v7, v2}, Lmyobfuscated/Aq/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v4

    check-cast v15, Lmyobfuscated/Qk0/e;

    invoke-virtual {v8, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    if-ne v3, v5, :cond_6

    :cond_5
    new-instance v3, Lmyobfuscated/Aq/d;

    const/4 v2, 0x0

    invoke-direct {v3, v2, v1, v7}, Lmyobfuscated/Aq/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v16, v3

    check-cast v16, Lmyobfuscated/Qk0/e;

    const/16 v17, 0x0

    const/16 v19, 0x200

    move-object/from16 v18, v8

    invoke-static/range {v9 .. v19}, Lcom/picsart/chooser/media/multy/added/tools/b;->b(Ljava/util/List;Ljava/util/List;Lmyobfuscated/tq/o;Ljava/lang/String;IILmyobfuscated/Qk0/e;Lmyobfuscated/Qk0/e;Lmyobfuscated/k0/m;Lmyobfuscated/Y/f;I)V

    :goto_3
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
