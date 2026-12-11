.class public final synthetic Lmyobfuscated/AF/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/f;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Lmyobfuscated/UE/a;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lmyobfuscated/xI/d;

.field public final synthetic k:Lmyobfuscated/v3/p;

.field public final synthetic l:Lmyobfuscated/yF/c;

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(ZZZLmyobfuscated/UE/a;Ljava/lang/String;ZIZZLmyobfuscated/xI/d;Lmyobfuscated/v3/p;Lmyobfuscated/yF/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/AF/b;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/AF/b;->b:Z

    iput-boolean p3, p0, Lmyobfuscated/AF/b;->c:Z

    iput-object p4, p0, Lmyobfuscated/AF/b;->d:Lmyobfuscated/UE/a;

    iput-object p5, p0, Lmyobfuscated/AF/b;->e:Ljava/lang/String;

    iput-boolean p6, p0, Lmyobfuscated/AF/b;->f:Z

    iput p7, p0, Lmyobfuscated/AF/b;->g:I

    iput-boolean p8, p0, Lmyobfuscated/AF/b;->h:Z

    iput-boolean p9, p0, Lmyobfuscated/AF/b;->i:Z

    iput-object p10, p0, Lmyobfuscated/AF/b;->j:Lmyobfuscated/xI/d;

    iput-object p11, p0, Lmyobfuscated/AF/b;->k:Lmyobfuscated/v3/p;

    iput-object p12, p0, Lmyobfuscated/AF/b;->l:Lmyobfuscated/yF/c;

    iput-boolean p13, p0, Lmyobfuscated/AF/b;->m:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/E/h;

    move-object/from16 v2, p2

    check-cast v2, Lmyobfuscated/Y/f;

    move-object/from16 v3, p3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "$this$AnimatedVisibility"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v0, Lmyobfuscated/AF/b;->a:Z

    const/4 v1, 0x0

    move-object v3, v2

    check-cast v3, Landroidx/compose/runtime/d;

    if-eqz v5, :cond_0

    const v4, -0x52e7ce6

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    const v4, 0x7f14063d

    invoke-static {v3, v4}, Lmyobfuscated/K/F;->Y(Lmyobfuscated/Y/f;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_0
    const v4, 0x5f5f73c4

    invoke-virtual {v3, v4}, Landroidx/compose/runtime/d;->V(I)V

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->q(Z)V

    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    iget-boolean v4, v0, Lmyobfuscated/AF/b;->b:Z

    if-eqz v4, :cond_1

    iget-boolean v4, v0, Lmyobfuscated/AF/b;->c:Z

    if-eqz v4, :cond_1

    const/4 v1, 0x1

    :cond_1
    move-object v11, v2

    check-cast v11, Landroidx/compose/runtime/d;

    iget-object v13, v0, Lmyobfuscated/AF/b;->d:Lmyobfuscated/UE/a;

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v2

    iget-object v14, v0, Lmyobfuscated/AF/b;->e:Ljava/lang/String;

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-boolean v15, v0, Lmyobfuscated/AF/b;->f:Z

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    or-int/2addr v2, v4

    iget v10, v0, Lmyobfuscated/AF/b;->g:I

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v4

    or-int/2addr v2, v4

    iget-boolean v4, v0, Lmyobfuscated/AF/b;->h:Z

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v6

    or-int/2addr v2, v6

    iget-boolean v6, v0, Lmyobfuscated/AF/b;->i:Z

    invoke-virtual {v11, v6}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v7

    or-int/2addr v2, v7

    iget-object v7, v0, Lmyobfuscated/AF/b;->j:Lmyobfuscated/xI/d;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v2, v8

    iget-object v8, v0, Lmyobfuscated/AF/b;->k:Lmyobfuscated/v3/p;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v2, v9

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    sget-object v12, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-nez v2, :cond_2

    if-ne v9, v12, :cond_3

    :cond_2
    move-object v2, v12

    goto :goto_2

    :cond_3
    move-object v2, v12

    goto :goto_3

    :goto_2
    new-instance v12, Lmyobfuscated/AF/n;

    move/from16 v17, v4

    move/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move/from16 v16, v10

    invoke-direct/range {v12 .. v20}, Lmyobfuscated/AF/n;-><init>(Lmyobfuscated/UE/a;Ljava/lang/String;ZIZZLmyobfuscated/xI/d;Lmyobfuscated/v3/p;)V

    invoke-virtual {v11, v12}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v9, v12

    :goto_3
    move-object v12, v9

    check-cast v12, Lmyobfuscated/Qk0/a;

    invoke-virtual {v11, v5}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v4

    invoke-virtual {v11, v13}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    iget-object v7, v0, Lmyobfuscated/AF/b;->l:Lmyobfuscated/yF/c;

    invoke-virtual {v11, v7}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v15}, Landroidx/compose/runtime/d;->g(Z)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11, v10}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v6

    or-int/2addr v4, v6

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_4

    if-ne v6, v2, :cond_5

    :cond_4
    new-instance v4, Lmyobfuscated/AF/o;

    move-object v6, v13

    move-object v8, v14

    move v9, v15

    invoke-direct/range {v4 .. v10}, Lmyobfuscated/AF/o;-><init>(ZLmyobfuscated/UE/a;Lmyobfuscated/yF/c;Ljava/lang/String;ZI)V

    invoke-virtual {v11, v4}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    move-object v6, v4

    :cond_5
    check-cast v6, Lmyobfuscated/Qk0/a;

    const/4 v7, 0x0

    move-object v9, v12

    const/4 v12, 0x0

    iget-boolean v8, v0, Lmyobfuscated/AF/b;->m:Z

    move-object v4, v9

    move v9, v5

    move-object v5, v4

    move v10, v1

    move-object v4, v3

    invoke-static/range {v4 .. v12}, Lmyobfuscated/DF/c;->a(Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;ZZZLmyobfuscated/Y/f;I)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
