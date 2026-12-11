.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lmyobfuscated/Qk0/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lmyobfuscated/Qk0/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u0004\"\u0004\u0008\u0000\u0010\u0000*\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "T",
        "Lmyobfuscated/M/g;",
        "",
        "it",
        "Lmyobfuscated/Ck0/w;",
        "invoke",
        "(Lmyobfuscated/M/g;ILmyobfuscated/Y/f;I)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;

.field final synthetic $onItemSelected$inlined:Lmyobfuscated/Qk0/c;

.field final synthetic $state$inlined:Lmyobfuscated/wF/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/wF/b;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->$state$inlined:Lmyobfuscated/wF/b;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->$onItemSelected$inlined:Lmyobfuscated/Qk0/c;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/M/g;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Lmyobfuscated/Y/f;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->invoke(Lmyobfuscated/M/g;ILmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/M/g;ILmyobfuscated/Y/f;I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p2

    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_1

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/d;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p4, v2

    goto :goto_1

    :cond_1
    move/from16 v2, p4

    :goto_1
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_3

    move-object/from16 v3, p3

    check-cast v3, Landroidx/compose/runtime/d;

    invoke-virtual {v3, v1}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v3, 0x20

    goto :goto_2

    :cond_2
    const/16 v3, 0x10

    :goto_2
    or-int/2addr v2, v3

    :cond_3
    and-int/lit16 v2, v2, 0x93

    const/16 v3, 0x92

    if-ne v2, v3, :cond_5

    move-object/from16 v2, p3

    check-cast v2, Landroidx/compose/runtime/d;

    invoke-virtual {v2}, Landroidx/compose/runtime/d;->A()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_5
    :goto_3
    iget-object v2, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/wF/a;

    move-object/from16 v11, p3

    check-cast v11, Landroidx/compose/runtime/d;

    const v2, 0x4bb7abb3    # 2.4074086E7f

    invoke-virtual {v11, v2}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v2, v1, Lmyobfuscated/wF/a;->b:Ljava/lang/String;

    iget-object v3, v1, Lmyobfuscated/wF/a;->a:Ljava/lang/String;

    iget v4, v1, Lmyobfuscated/wF/a;->e:I

    move v5, v4

    iget-object v4, v1, Lmyobfuscated/wF/a;->c:Ljava/lang/String;

    move v6, v5

    iget-object v5, v1, Lmyobfuscated/wF/a;->d:Ljava/lang/String;

    iget-object v7, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->$state$inlined:Lmyobfuscated/wF/b;

    iget-object v8, v7, Lmyobfuscated/wF/b;->c:Lmyobfuscated/zF/b;

    const/4 v14, 0x0

    if-eqz v8, :cond_6

    iget-object v7, v7, Lmyobfuscated/wF/b;->h:Ljava/lang/String;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    const/4 v7, 0x1

    goto :goto_4

    :cond_6
    move v7, v14

    :goto_4
    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->$onItemSelected$inlined:Lmyobfuscated/Qk0/c;

    invoke-virtual {v11, v8}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v11, v1}, Landroidx/compose/runtime/d;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v11}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_7

    sget-object v8, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v9, v8, :cond_8

    :cond_7
    new-instance v9, Lmyobfuscated/BF/l;

    iget-object v8, v0, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/EditUseCasesScreenKt$EditUseCasesScreen$lambda$0$0$0$$inlined$items$default$5;->$onItemSelected$inlined:Lmyobfuscated/Qk0/c;

    const/16 v10, 0xc

    invoke-direct {v9, v10, v8, v1}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v9}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    check-cast v9, Lmyobfuscated/Qk0/a;

    iget-object v1, v1, Lmyobfuscated/wF/a;->b:Ljava/lang/String;

    if-nez v1, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v1

    :goto_5
    const/4 v12, 0x0

    const/16 v13, 0x340

    const/4 v8, 0x0

    const/4 v10, 0x0

    move-object v15, v9

    move-object v9, v3

    move v3, v6

    move v6, v7

    move-object v7, v15

    invoke-static/range {v2 .. v13}, Lmyobfuscated/GF/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZLmyobfuscated/Y/f;II)V

    invoke-virtual {v11, v14}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
