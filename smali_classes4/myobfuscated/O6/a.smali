.class public final synthetic Lmyobfuscated/O6/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O6/a;->a:I

    iput-object p1, p0, Lmyobfuscated/O6/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/O6/a;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    const/4 v5, 0x0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v7, v0, Lmyobfuscated/O6/a;->b:Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    packed-switch v1, :pswitch_data_0

    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l2()V

    return-object v6

    :pswitch_0
    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    instance-of v1, v7, Lmyobfuscated/t6/a;

    if-eqz v1, :cond_0

    move-object v2, v7

    check-cast v2, Lmyobfuscated/t6/a;

    :cond_0
    if-eqz v2, :cond_1

    invoke-interface {v2}, Lmyobfuscated/t6/a;->d0()V

    :cond_1
    return-object v6

    :pswitch_1
    iget-object v1, v7, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->u0:Lmyobfuscated/t6/b;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lmyobfuscated/t6/b;->cancel()V

    :cond_2
    return-object v6

    :pswitch_2
    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->L4()Z

    move-result v5

    :cond_3
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_3
    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->n2()V

    return-object v6

    :pswitch_4
    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const v2, 0x7f0a07b5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v4, v4, [Ljava/lang/Object;

    aput-object v1, v4, v5

    aput-object v2, v4, v3

    invoke-static {v4}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v1

    return-object v1

    :pswitch_5
    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->C1()Landroid/view/View;

    move-result-object v1

    iget-object v2, v7, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->x0:Lmyobfuscated/Q6/b;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7f0a134b

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    return-object v1

    :pswitch_6
    iget-object v1, v7, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->u0:Lmyobfuscated/t6/b;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lmyobfuscated/t6/b;->Y()V

    :cond_4
    return-object v6

    :pswitch_7
    sget-object v1, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->D0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->X1()Lcom/beautify/studio/impl/common/presentation/d;

    move-result-object v1

    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v6, v6, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    goto :goto_0

    :cond_5
    move-object v6, v2

    :goto_0
    invoke-virtual {v7}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v7

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    goto :goto_1

    :cond_6
    move-object v7, v2

    :goto_1
    iget-object v8, v1, Lcom/beautify/studio/impl/common/presentation/d;->e:Lmyobfuscated/b6/w;

    iget-object v9, v1, Lcom/beautify/studio/impl/common/presentation/d;->m:Lmyobfuscated/e2/I;

    if-nez v9, :cond_b

    invoke-static {v1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v12

    if-eqz v6, :cond_7

    iget-object v9, v6, Lmyobfuscated/b6/w;->b:Lmyobfuscated/b6/z;

    goto :goto_2

    :cond_7
    move-object v9, v2

    :goto_2
    if-eqz v7, :cond_8

    iget-object v10, v7, Lmyobfuscated/b6/w;->b:Lmyobfuscated/b6/z;

    goto :goto_3

    :cond_8
    move-object v10, v2

    :goto_3
    iget-object v11, v8, Lmyobfuscated/b6/w;->b:Lmyobfuscated/b6/z;

    const/4 v13, 0x3

    new-array v14, v13, [Lmyobfuscated/e2/I;

    aput-object v9, v14, v5

    aput-object v10, v14, v3

    aput-object v11, v14, v4

    invoke-static {v14}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-eqz v6, :cond_9

    iget-object v6, v6, Lmyobfuscated/b6/w;->d:Lmyobfuscated/b6/z;

    goto :goto_4

    :cond_9
    move-object v6, v2

    :goto_4
    if-eqz v7, :cond_a

    iget-object v2, v7, Lmyobfuscated/b6/w;->d:Lmyobfuscated/b6/z;

    :cond_a
    iget-object v7, v8, Lmyobfuscated/b6/w;->d:Lmyobfuscated/b6/z;

    new-array v8, v13, [Lmyobfuscated/e2/I;

    aput-object v6, v8, v5

    aput-object v2, v8, v3

    aput-object v7, v8, v4

    invoke-static {v8}, Lmyobfuscated/Dk0/t;->N0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v9}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/vv/C;->M(Ljava/util/List;)Lmyobfuscated/e2/L;

    move-result-object v6

    new-instance v7, Lmyobfuscated/O10/d;

    invoke-direct {v7, v3}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-static {v6, v7}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v6

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/vv/C;->M(Ljava/util/List;)Lmyobfuscated/e2/L;

    move-result-object v2

    new-instance v7, Lmyobfuscated/O10/d;

    invoke-direct {v7, v4}, Lmyobfuscated/O10/d;-><init>(I)V

    invoke-static {v2, v7}, Landroidx/lifecycle/b;->i(Lmyobfuscated/e2/I;Lmyobfuscated/Qk0/c;)Lmyobfuscated/e2/L;

    move-result-object v2

    new-array v4, v4, [Lmyobfuscated/e2/I;

    aput-object v6, v4, v5

    aput-object v2, v4, v3

    invoke-static {v4}, Lmyobfuscated/Dk0/t;->w0([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/vv/C;->M(Ljava/util/List;)Lmyobfuscated/e2/L;

    move-result-object v2

    invoke-static {v2}, Landroidx/lifecycle/b;->c(Lmyobfuscated/e2/I;)Lmyobfuscated/e2/L;

    move-result-object v2

    new-instance v3, Lmyobfuscated/e2/L;

    invoke-direct {v3}, Lmyobfuscated/e2/L;-><init>()V

    new-instance v4, Lmyobfuscated/AC/g;

    const/4 v5, 0x7

    invoke-direct {v4, v3, v5}, Lmyobfuscated/AC/g;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/NZ/b;

    const/16 v6, 0x9

    invoke-direct {v5, v6, v4}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v3, v2, v5}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    sget-object v2, Lkotlin/time/DurationUnit;->MILLISECONDS:Lkotlin/time/DurationUnit;

    const-wide v4, 0x4075e00000000000L    # 350.0

    invoke-static {v4, v5, v2}, Lmyobfuscated/b6/c;->k0(DLkotlin/time/DurationUnit;)J

    move-result-wide v15

    const-wide v4, 0x4062c00000000000L    # 150.0

    invoke-static {v4, v5, v2}, Lmyobfuscated/b6/c;->k0(DLkotlin/time/DurationUnit;)J

    move-result-wide v13

    new-instance v17, Lmyobfuscated/e2/L;

    invoke-direct/range {v17 .. v17}, Lmyobfuscated/e2/L;-><init>()V

    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v10, Lcom/beautify/studio/impl/common/presentation/g;

    invoke-direct/range {v10 .. v17}, Lcom/beautify/studio/impl/common/presentation/g;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lmyobfuscated/h2/a;JJLmyobfuscated/e2/L;)V

    move-object/from16 v2, v17

    new-instance v4, Lmyobfuscated/NZ/b;

    const/16 v5, 0xa

    invoke-direct {v4, v5, v10}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/e2/L;->m(Lmyobfuscated/e2/I;Lmyobfuscated/e2/N;)V

    invoke-static {v2}, Landroidx/lifecycle/b;->c(Lmyobfuscated/e2/I;)Lmyobfuscated/e2/L;

    move-result-object v9

    :cond_b
    iput-object v9, v1, Lcom/beautify/studio/impl/common/presentation/d;->m:Lmyobfuscated/e2/I;

    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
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
