.class public final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bc0/a;
.implements Lmyobfuscated/Xb0/d;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/LA/a;

.field public final c:Lmyobfuscated/iD/e;

.field public final d:Lmyobfuscated/kD/a;

.field public final e:Lmyobfuscated/kA/b;

.field public final f:Lcom/picsart/editor/domain/interactor/settings/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/LA/a;Lmyobfuscated/iD/e;Lmyobfuscated/kD/a;Lmyobfuscated/kA/b;Lcom/picsart/editor/domain/interactor/settings/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->b:Lmyobfuscated/LA/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->c:Lmyobfuscated/iD/e;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->d:Lmyobfuscated/kD/a;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->e:Lmyobfuscated/kA/b;

    iput-object p6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->f:Lcom/picsart/editor/domain/interactor/settings/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->d:Lmyobfuscated/kD/a;

    const/4 v5, 0x1

    iget-object v6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->a:Lmyobfuscated/sA/b;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MA/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Oi/j;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_9

    :catch_0
    move-exception p2

    move-object v8, p1

    move-object p1, p2

    goto/16 :goto_a

    :pswitch_2
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move p2, p1

    move-object p1, v2

    goto/16 :goto_8

    :catch_1
    move-exception p1

    move-object v8, v2

    goto/16 :goto_a

    :pswitch_3
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MA/a;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/e;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_a

    :pswitch_4
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/MA/a;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/e;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    :try_start_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move p2, p1

    move-object p1, v8

    goto/16 :goto_5

    :pswitch_5
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v10, p2

    move p2, p1

    move-object p1, v2

    move-object v2, v10

    goto/16 :goto_4

    :pswitch_6
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    move p2, p1

    move-object p1, v2

    goto/16 :goto_3

    :pswitch_7
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    move p2, p1

    move-object p1, v2

    goto :goto_2

    :pswitch_8
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_7
    iget-object p2, v6, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p2

    iget-object v2, v6, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->g()I

    move-result p2

    goto :goto_1

    :cond_1
    iget-object p2, p2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    sub-int/2addr p2, v5

    :goto_1
    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v2, v2, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v8, Lmyobfuscated/MA/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-virtual {v2, v7, v8, v7}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/MA/a;

    invoke-virtual {v6, p1}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    new-array v9, v5, [Ljava/io/File;

    aput-object v8, v9, v3

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    invoke-interface {v4, v9, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_2

    goto/16 :goto_b

    :cond_2
    move-object v8, p3

    move-object p3, v2

    :goto_2
    iput-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/editor/domain/interactor/history/a;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_b

    :cond_3
    :goto_3
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    const/4 v2, 0x3

    iput v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    invoke-virtual {p0, p1, v8, p2, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->d(Ljava/lang/String;Lmyobfuscated/Oi/j;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_4

    goto/16 :goto_b

    :cond_4
    :goto_4
    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v8}, Lcom/picsart/editor/domain/entity/history/a;->o()Lcom/picsart/studio/common/EditingData;

    move-result-object v8

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    const/4 v9, 0x4

    iput v9, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p3, v8, v2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->d(Lcom/picsart/studio/common/EditingData;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto/16 :goto_b

    :cond_5
    move-object v10, v2

    move-object v2, p3

    move-object p3, v10

    :goto_5
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    const/4 v8, 0x5

    iput v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    check-cast v2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v8, v1, :cond_6

    goto :goto_b

    :cond_6
    move-object v8, p1

    move p1, p2

    :goto_6
    :try_start_8
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v5

    if-le p1, p2, :cond_7

    goto :goto_7

    :cond_7
    move p2, p1

    :goto_7
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    const/4 p3, 0x6

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    move-object p3, v2

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p3, p2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->E(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-ne p2, v1, :cond_8

    goto :goto_b

    :cond_8
    move p2, p1

    move-object p1, v8

    :goto_8
    :try_start_9
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->I$0:I

    const/4 p2, 0x7

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p3, v0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_b

    :cond_9
    :goto_9
    new-instance p2, Lmyobfuscated/MM/b;

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p2, p3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object p2

    :goto_a
    invoke-virtual {v6, v8}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    new-array p3, v5, [Ljava/io/File;

    aput-object p2, p3, v3

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->L$4:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$2;->label:I

    invoke-interface {v4, p3, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_b
    return-object v1

    :cond_a
    :goto_c
    const-string p2, "USER_PROJECT_TAG"

    invoke-static {p2, v7, p1}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final b(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->a:Lmyobfuscated/sA/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    move-object p3, p1

    check-cast p3, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v3, p3, p4}, Lmyobfuscated/sA/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p4

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->d:Lmyobfuscated/kD/a;

    invoke-interface {v2, p4, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_5

    goto :goto_3

    :cond_5
    :goto_1
    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p3, p1}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-class p4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;

    invoke-virtual {p4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p4

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->label:I

    iget-object v2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->c:Lmyobfuscated/iD/e;

    check-cast v2, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v2, p1, p2, p4, v0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v8, p3

    move-object p3, p2

    move-object p2, v8

    :goto_2
    iget-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->b:Lmyobfuscated/LA/a;

    invoke-virtual {p4, p2}, Lmyobfuscated/LA/a;->f(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getAbsolutePath(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$addEditorActionBitmap$1;->label:I

    invoke-virtual {p4, p1, p3, v0}, Lmyobfuscated/LA/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Lmyobfuscated/lM/P;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lM/P;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$create$1;->label:I

    invoke-virtual {p0, p2, v0, p1}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Lmyobfuscated/MM/c;

    instance-of p1, p3, Lmyobfuscated/MM/b;

    if-eqz p1, :cond_4

    new-instance p1, Lmyobfuscated/MM/b;

    iget-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->a:Lmyobfuscated/sA/b;

    invoke-virtual {p3, p2}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_4
    instance-of p1, p3, Lmyobfuscated/MM/a;

    if-eqz p1, :cond_5

    new-instance p1, Lmyobfuscated/MM/a;

    check-cast p3, Lmyobfuscated/MM/a;

    iget-object p2, p3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-direct {p1, p2}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p1

    :cond_5
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final d(Ljava/lang/String;Lmyobfuscated/Oi/j;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AB/b;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lM/c;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lM/P;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/AB/b;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/lM/c;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/lM/P;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Oi/j;

    iget-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p4

    move p4, p1

    move-object p1, v2

    move-object v2, v4

    move-object v4, v9

    goto/16 :goto_2

    :cond_3
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AB/b;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lM/c;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/lM/P;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/Oi/j;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_4
    iget p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->I$0:I

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/AB/b;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/lM/c;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/lM/P;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/Oi/j;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, p4

    move-object p4, p1

    move-object p1, v6

    move-object v6, v9

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v2}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    sget-object p4, Lmyobfuscated/lM/P;->Companion:Lmyobfuscated/lM/g;

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v8, "toString(...)"

    invoke-static {p2, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Lmyobfuscated/lM/g;->a(Ljava/lang/String;)Lmyobfuscated/lM/P;

    move-result-object p2

    iget-object p4, p2, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    invoke-static {p4}, Lmyobfuscated/id/b;->o(Lmyobfuscated/lM/c;)Lmyobfuscated/wB/a;

    move-result-object p4

    iget-object p4, p4, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object p4, p4, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    if-eqz p4, :cond_b

    iget-object v8, p2, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v6, :cond_7

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->I$0:I

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->label:I

    iget-object v6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->f:Lcom/picsart/editor/domain/interactor/settings/a;

    invoke-virtual {v6, v0}, Lcom/picsart/editor/domain/interactor/settings/a;->d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_1
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_7

    goto :goto_5

    :cond_7
    move v9, p3

    move-object p3, p2

    move-object p2, p4

    move p4, v9

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    iput p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->label:I

    invoke-virtual {p0, p3, p4, p1, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->e(Lmyobfuscated/lM/P;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v9, v2

    move-object v2, p1

    move-object p1, v9

    :goto_2
    move-object v5, v4

    check-cast v5, Ljava/util/List;

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_9

    goto :goto_3

    :cond_9
    move-object v4, v7

    :goto_3
    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_d

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    iput p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->label:I

    invoke-virtual {p0, p3, p2, v2, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->f(Lmyobfuscated/lM/P;Lmyobfuscated/AB/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_a

    goto :goto_6

    :cond_a
    :goto_4
    move-object v4, p4

    check-cast v4, Ljava/util/List;

    goto :goto_8

    :cond_b
    :goto_5
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$createEditorActions$1;->label:I

    invoke-virtual {p0, p2, p4, p1, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->f(Lmyobfuscated/lM/P;Lmyobfuscated/AB/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_c

    :goto_6
    return-object v1

    :cond_c
    move-object p1, v2

    :goto_7
    move-object v4, p4

    check-cast v4, Ljava/util/List;

    :cond_d
    :goto_8
    move-object p2, v4

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_11

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {p3}, Lcom/picsart/editor/domain/entity/history/a;->E()Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_10

    check-cast p4, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :cond_e
    :goto_a
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual {v2}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {p1, v0}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAll(Ljava/util/Collection;)V

    :cond_10
    new-instance p4, Lcom/picsart/studio/common/EditingData;

    invoke-direct {p4}, Lcom/picsart/studio/common/EditingData;-><init>()V

    invoke-virtual {p1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->copy()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v0

    invoke-virtual {p4, v0}, Lcom/picsart/studio/common/EditingData;->b0(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    invoke-virtual {p3, p4}, Lcom/picsart/editor/domain/entity/history/a;->Q0(Lcom/picsart/studio/common/EditingData;)V

    goto :goto_9

    :cond_11
    return-object v4
.end method

.method public final e(Lmyobfuscated/lM/P;ILjava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget v1, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$3:I

    iget v5, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$2:I

    iget v9, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$1:I

    iget v10, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$0:I

    iget-object v11, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$14:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$13:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v13, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$12:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$10:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/lM/c;

    iget-object v14, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$9:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/mM/r;

    iget-object v14, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$7:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    move/from16 p4, v6

    iget-object v6, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move/from16 p1, v1

    iget-object v1, v3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/lM/P;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v2, v15

    move-object v15, v4

    move-object v4, v2

    move-object v2, v8

    move-object v8, v7

    move-object v7, v6

    move/from16 v6, p1

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    move/from16 p4, v6

    invoke-static {v2}, Lmyobfuscated/GR/c;->w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v5, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v5, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v6, v1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v8, v2

    move-object v14, v6

    move-object v11, v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v2, p2

    move-object v7, v5

    move-object v5, v3

    move-object/from16 v3, p3

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v10, 0x1

    if-ltz v10, :cond_b

    check-cast v12, Lmyobfuscated/mM/r;

    invoke-interface {v8, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v15, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/lM/P;

    move-object/from16 v16, v4

    const/16 v4, 0xb

    move/from16 p1, v13

    const/4 v13, 0x0

    invoke-static {v15, v13, v13, v8, v4}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v4

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v4}, Lmyobfuscated/ii/f;->S(Lmyobfuscated/lM/P;)Lmyobfuscated/lM/P;

    move-result-object v4

    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-ne v2, v10, :cond_3

    iget-object v4, v1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    goto :goto_2

    :cond_3
    iget-object v4, v4, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    :goto_2
    invoke-static {v12}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    move/from16 p2, v6

    const/16 v6, 0x9

    invoke-static {v1, v13, v4, v15, v6}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object v4

    invoke-virtual {v4}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v12, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    const-string v12, "tool"

    invoke-virtual {v6, v12}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tl0/l;

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v6}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v6

    const-string v12, "v1Json"

    invoke-virtual {v6, v12}, Lmyobfuscated/tl0/y;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/tl0/l;

    if-nez v6, :cond_5

    :goto_3
    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v6}, Lmyobfuscated/tl0/m;->k(Lmyobfuscated/tl0/l;)Lmyobfuscated/tl0/y;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/tl0/y;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v6

    invoke-virtual {v6}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v6

    :goto_4
    if-eqz v6, :cond_6

    iget-object v12, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->e:Lmyobfuscated/kA/b;

    iget-object v12, v12, Lmyobfuscated/kA/b;->b:Lcom/google/gson/Gson;

    const-class v13, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v12, v6, v13}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v12, "fromJson(...)"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v6, v4}, Lcom/picsart/editor/domain/entity/history/a;->a1(Ljava/lang/String;)V

    :goto_5
    move-object v12, v6

    goto :goto_6

    :cond_6
    new-instance v6, Lmyobfuscated/FA/j;

    invoke-direct {v6, v4}, Lmyobfuscated/FA/j;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :goto_6
    invoke-virtual {v12}, Lcom/picsart/editor/domain/entity/history/a;->q0()Lmyobfuscated/wB/a;

    move-result-object v4

    if-eqz v4, :cond_a

    iget-object v4, v4, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v4, v4, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    if-eqz v4, :cond_a

    iget-object v13, v4, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    if-eqz v13, :cond_a

    if-eq v10, v2, :cond_8

    iget-object v4, v1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    if-ne v10, v4, :cond_7

    goto :goto_7

    :cond_7
    move/from16 v10, p1

    move/from16 v6, p2

    move-object v4, v11

    move-object/from16 v15, v16

    goto :goto_9

    :cond_8
    :goto_7
    iput-object v1, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$0:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$1:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$2:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$3:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$4:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$5:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$6:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$7:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$8:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$9:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$10:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$11:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$12:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$13:Ljava/lang/Object;

    iput-object v11, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->L$14:Ljava/lang/Object;

    iput v2, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$0:I

    iput v9, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$1:I

    move/from16 v4, p2

    iput v4, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$2:I

    move/from16 v6, p1

    iput v6, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$3:I

    iput v10, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$4:I

    const/4 v10, 0x0

    iput v10, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$5:I

    iput v10, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->I$6:I

    move/from16 v15, p4

    iput v15, v5, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractActions$1;->label:I

    invoke-virtual {v0, v12, v13, v3, v5}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->b(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v15, v16

    if-ne v10, v15, :cond_9

    return-object v15

    :cond_9
    move v10, v2

    move-object v2, v3

    move-object v3, v5

    move v5, v4

    move-object v4, v11

    :goto_8
    move-object/from16 v17, v3

    move-object v3, v2

    move v2, v10

    move v10, v6

    move v6, v5

    move-object/from16 v5, v17

    :goto_9
    invoke-virtual {v12, v13}, Lcom/picsart/editor/domain/entity/history/a;->b1(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v12, Lcom/picsart/editor/domain/entity/history/a;->n:Lmyobfuscated/wB/a;

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v11, v4

    move-object v4, v15

    const/16 p4, 0x1

    goto/16 :goto_1

    :cond_a
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1

    :cond_b
    const/4 v13, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v13

    :cond_c
    check-cast v11, Ljava/util/List;

    return-object v11
.end method

.method public final f(Lmyobfuscated/lM/P;Lmyobfuscated/AB/b;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;

    invoke-direct {v0, p0, p4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$6:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FA/j;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/FA/j;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$3:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/lM/P;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/AB/b;

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/lM/P;

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p4, Lmyobfuscated/lM/P;

    iget-object v2, p1, Lmyobfuscated/lM/P;->a:Lmyobfuscated/lM/j;

    iget-object v4, p1, Lmyobfuscated/lM/P;->b:Lmyobfuscated/lM/c;

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iget-object v6, p1, Lmyobfuscated/lM/P;->d:Lmyobfuscated/lM/O;

    invoke-direct {p4, v2, v4, v5, v6}, Lmyobfuscated/lM/P;-><init>(Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;Lmyobfuscated/lM/O;)V

    iget-object p1, p1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/mM/r;

    iget-object p1, p1, Lmyobfuscated/mM/r;->d:Lmyobfuscated/tl0/y;

    const/4 v2, 0x4

    invoke-static {p4, v4, p1, v2}, Lmyobfuscated/ii/f;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/c;Lmyobfuscated/tl0/y;I)Lmyobfuscated/lM/P;

    move-result-object p1

    new-instance p4, Lmyobfuscated/FA/j;

    iget-object v2, p1, Lmyobfuscated/lM/P;->c:Ljava/util/List;

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-static {p1, v5, v5, v2, v4}, Lmyobfuscated/lM/P;->a(Lmyobfuscated/lM/P;Lmyobfuscated/lM/j;Lmyobfuscated/lM/c;Ljava/util/List;I)Lmyobfuscated/lM/P;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/lM/P;->d()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p4, p1}, Lmyobfuscated/FA/j;-><init>(Ljava/lang/String;)V

    if-eqz p2, :cond_4

    iget-object p1, p2, Lmyobfuscated/AB/h;->e:Ljava/lang/String;

    if-eqz p1, :cond_4

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$3:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$4:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->L$6:Ljava/lang/Object;

    const/4 p2, 0x0

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->I$0:I

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->I$1:I

    iput v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V3ProjectCreator$extractSingleAction$1;->label:I

    invoke-virtual {p0, p4, p1, p3, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/c;->b(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p4

    :goto_1
    move-object p4, p1

    goto :goto_2

    :cond_4
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v3, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p4, Lcom/picsart/editor/domain/entity/history/a;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p4, v3}, Lcom/picsart/editor/domain/entity/history/a;->f1(Z)V

    :goto_2
    invoke-static {p4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method
