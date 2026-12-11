.class public final Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;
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

.field final synthetic $onAnswerClick$inlined:Lmyobfuscated/Qk0/c;

.field final synthetic $state$inlined:Lmyobfuscated/BF/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lmyobfuscated/BF/b;Lmyobfuscated/Qk0/c;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$state$inlined:Lmyobfuscated/BF/b;

    iput-object p3, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$onAnswerClick$inlined:Lmyobfuscated/Qk0/c;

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

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->invoke(Lmyobfuscated/M/g;ILmyobfuscated/Y/f;I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/M/g;ILmyobfuscated/Y/f;I)V
    .locals 13

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x4

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    or-int p1, p4, p1

    goto :goto_1

    :cond_1
    move/from16 p1, p4

    :goto_1
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_3

    move-object/from16 v1, p3

    check-cast v1, Landroidx/compose/runtime/d;

    invoke-virtual {v1, p2}, Landroidx/compose/runtime/d;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_2
    const/16 v1, 0x10

    :goto_2
    or-int/2addr p1, v1

    :cond_3
    and-int/lit16 p1, p1, 0x93

    const/16 v1, 0x92

    if-ne p1, v1, :cond_5

    move-object/from16 p1, p3

    check-cast p1, Landroidx/compose/runtime/d;

    invoke-virtual {p1}, Landroidx/compose/runtime/d;->A()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroidx/compose/runtime/d;->P()V

    return-void

    :cond_5
    :goto_3
    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$items:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/BF/a;

    move-object/from16 v9, p3

    check-cast v9, Landroidx/compose/runtime/d;

    const v0, -0x4f9aec88

    invoke-virtual {v9, v0}, Landroidx/compose/runtime/d;->V(I)V

    iget-object v0, p1, Lmyobfuscated/BF/a;->b:Ljava/lang/String;

    iget v1, p1, Lmyobfuscated/BF/a;->d:I

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$state$inlined:Lmyobfuscated/BF/b;

    invoke-virtual {v2}, Lmyobfuscated/BF/b;->d()Z

    move-result v2

    const/4 v12, 0x0

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$state$inlined:Lmyobfuscated/BF/b;

    iget-object v2, v2, Lmyobfuscated/BF/b;->j:Ljava/util/Set;

    iget-object v3, p1, Lmyobfuscated/BF/a;->a:Ljava/lang/String;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    move v4, v2

    goto :goto_4

    :cond_6
    move v4, v12

    :goto_4
    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$onAnswerClick$inlined:Lmyobfuscated/Qk0/c;

    invoke-virtual {v9, v2}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9, p1}, Landroidx/compose/runtime/d;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v9}, Landroidx/compose/runtime/d;->K()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, Lmyobfuscated/Y/e;->a:Lmyobfuscated/Y/G;

    if-ne v3, v2, :cond_8

    :cond_7
    new-instance v3, Lmyobfuscated/BF/l;

    iget-object v2, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$onAnswerClick$inlined:Lmyobfuscated/Qk0/c;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v2, p1}, Lmyobfuscated/BF/l;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v3}, Landroidx/compose/runtime/d;->f0(Ljava/lang/Object;)V

    :cond_8
    move-object v5, v3

    check-cast v5, Lmyobfuscated/Qk0/a;

    iget-object v7, p1, Lmyobfuscated/BF/a;->a:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/QuestionsScreenKt$AnswerGrid_rAjV9yQ$lambda$0$0$$inlined$items$default$5;->$state$inlined:Lmyobfuscated/BF/b;

    invoke-virtual {p1}, Lmyobfuscated/BF/b;->a()Z

    move-result v8

    const/16 v10, 0x180

    const/16 v11, 0x248

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/GF/c;->c(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLmyobfuscated/Qk0/a;Lmyobfuscated/k0/m;Ljava/lang/String;ZLmyobfuscated/Y/f;II)V

    invoke-virtual {v9, v12}, Landroidx/compose/runtime/d;->q(Z)V

    return-void
.end method
