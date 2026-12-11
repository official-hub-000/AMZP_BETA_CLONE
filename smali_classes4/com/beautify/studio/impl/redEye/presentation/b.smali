.class public final synthetic Lcom/beautify/studio/impl/redEye/presentation/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/beautify/studio/impl/redEye/presentation/b;->a:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    sget v1, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->O0:I

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/beautify/studio/impl/redEye/presentation/b;->a:Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;

    invoke-virtual {v2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v3

    iget-object v4, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v0, v3, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v5, "isInAddMode"

    invoke-virtual {v0, v5, v4}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->D:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v4}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_0
    const-string v5, "lensWereSet"

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    if-nez v7, :cond_8

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Jw/g;

    iget-object v8, v7, Lmyobfuscated/Jw/g;->c:Lmyobfuscated/Jw/f;

    if-eqz v8, :cond_3

    new-instance v9, Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v10, v8, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    iget v11, v10, Landroid/graphics/Point;->x:I

    int-to-float v11, v11

    iget v10, v10, Landroid/graphics/Point;->y:I

    int-to-float v10, v10

    iget v8, v8, Lmyobfuscated/Jw/f;->f:I

    int-to-float v8, v8

    invoke-direct {v9, v11, v10, v8}, Lcom/beautify/studio/impl/common/drawers/EyeData;-><init>(FFF)V

    move-object v14, v9

    goto :goto_2

    :cond_3
    move-object v14, v6

    :goto_2
    iget-object v7, v7, Lmyobfuscated/Jw/g;->d:Lmyobfuscated/Jw/f;

    if-eqz v7, :cond_4

    new-instance v8, Lcom/beautify/studio/impl/common/drawers/EyeData;

    iget-object v9, v7, Lmyobfuscated/Jw/f;->e:Landroid/graphics/Point;

    iget v10, v9, Landroid/graphics/Point;->x:I

    int-to-float v10, v10

    iget v9, v9, Landroid/graphics/Point;->y:I

    int-to-float v9, v9

    iget v7, v7, Lmyobfuscated/Jw/f;->f:I

    int-to-float v7, v7

    invoke-direct {v8, v10, v9, v7}, Lcom/beautify/studio/impl/common/drawers/EyeData;-><init>(FFF)V

    move-object v13, v8

    goto :goto_3

    :cond_4
    move-object v13, v6

    :goto_3
    if-eqz v14, :cond_5

    new-instance v12, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    const/16 v17, 0x0

    const/16 v18, 0x70

    const/16 v16, 0x1

    move-object v15, v14

    move-object/from16 v19, v14

    move-object v14, v13

    move-object/from16 v13, v19

    invoke-direct/range {v12 .. v18}, Lcom/beautify/studio/impl/common/drawers/EyePairData;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;ZLjava/lang/String;I)V

    goto :goto_4

    :cond_5
    if-eqz v13, :cond_6

    new-instance v12, Lcom/beautify/studio/impl/common/drawers/EyePairData;

    const/16 v17, 0x0

    const/16 v18, 0x70

    const/16 v16, 0x0

    move-object v15, v13

    invoke-direct/range {v12 .. v18}, Lcom/beautify/studio/impl/common/drawers/EyePairData;-><init>(Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;Lcom/beautify/studio/impl/common/drawers/EyeData;ZLjava/lang/String;I)V

    goto :goto_4

    :cond_6
    move-object v12, v6

    :goto_4
    if-eqz v12, :cond_2

    iget-object v7, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->H:Lmyobfuscated/A2/m;

    iget-object v7, v7, Lmyobfuscated/A2/m;->e:Ljava/lang/Object;

    check-cast v7, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;

    if-eqz v7, :cond_2

    iget-object v8, v7, Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;->c:Ljava/util/ArrayList;

    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v7}, Lcom/beautify/studio/impl/redEye/presentation/c;->D4(Lcom/beautify/studio/impl/common/drawers/EyeDrawerData;)V

    goto :goto_1

    :cond_7
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v5, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/beautify/studio/impl/redEye/presentation/c;->s:Lmyobfuscated/P6/h;

    sget-object v3, Lmyobfuscated/x6/a;->a:Lmyobfuscated/x6/a;

    invoke-interface {v0, v3}, Lmyobfuscated/P6/h;->m1(Lmyobfuscated/x6/d;)V

    :cond_8
    :goto_5
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->c()V

    :cond_9
    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v3, Lmyobfuscated/s8/p;->e:Lmyobfuscated/s8/p;

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    goto :goto_6

    :cond_a
    move-object v0, v6

    :goto_6
    if-eqz v0, :cond_b

    invoke-virtual {v2}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;->r2()Lcom/beautify/studio/impl/redEye/presentation/c;

    move-result-object v3

    iget-object v0, v0, Lmyobfuscated/T7/d;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "toolName"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$showRedEyeModeTooltip$1;

    invoke-direct {v4, v3, v0, v6}, Lcom/beautify/studio/impl/redEye/presentation/RedEyeViewModel$showRedEyeModeTooltip$1;-><init>(Lcom/beautify/studio/impl/redEye/presentation/c;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    const/4 v0, 0x3

    invoke-static {v6, v4, v0}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v4, Lmyobfuscated/E7/h;

    const/4 v5, 0x4

    invoke-direct {v4, v2, v5}, Lmyobfuscated/E7/h;-><init>(Lcom/beautify/studio/impl/redEye/presentation/RedEyeFragment;I)V

    new-instance v2, Ll;

    const/4 v5, 0x6

    invoke-direct {v2, v5, v4}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_b
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
