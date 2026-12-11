.class public final Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Bc0/a;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final a:Lmyobfuscated/sA/b;

.field public final b:Lmyobfuscated/LA/a;

.field public final c:Lmyobfuscated/kA/b;

.field public final d:Lmyobfuscated/iD/e;

.field public final e:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/sA/b;Lmyobfuscated/LA/a;Lmyobfuscated/kA/b;Lmyobfuscated/iD/e;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->a:Lmyobfuscated/sA/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->b:Lmyobfuscated/LA/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->c:Lmyobfuscated/kA/b;

    iput-object p4, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->d:Lmyobfuscated/iD/e;

    iput-object p5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->e:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Oi/j;)Ljava/lang/Object;
    .locals 12

    instance-of v0, p2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->e:Lmyobfuscated/kD/a;

    iget-object v6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->a:Lmyobfuscated/sA/b;

    const/4 v7, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Oi/j;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_1
    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/MA/a;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Oi/e;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/Oi/j;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_8

    :catch_0
    move-exception p2

    move-object v2, p1

    move-object p1, p2

    goto/16 :goto_9

    :pswitch_2
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    move p2, p1

    move-object p1, v2

    goto/16 :goto_7

    :catch_1
    move-exception p1

    goto/16 :goto_9

    :pswitch_3
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto/16 :goto_6

    :pswitch_4
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    check-cast p3, Ljava/util/List;

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    move-object v11, p3

    move p3, p1

    move-object p1, v2

    move-object v2, v11

    goto/16 :goto_5

    :pswitch_5
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/Oi/j;

    :try_start_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    move-object v11, p3

    move p3, p1

    move-object p1, v2

    move-object v2, v11

    goto/16 :goto_4

    :pswitch_6
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    :try_start_5
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    move-object p2, v2

    move-object v2, p3

    move p3, p1

    move-object p1, v8

    goto/16 :goto_3

    :catch_2
    move-exception p1

    move-object v2, v8

    goto/16 :goto_9

    :pswitch_7
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/MA/a;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Oi/e;

    iget-object v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Oi/j;

    :try_start_6
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    move-object p2, v2

    move-object v2, p3

    move p3, p1

    move-object p1, v8

    goto :goto_2

    :pswitch_8
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_7
    iget-object p2, v6, Lmyobfuscated/sA/b;->c:Ljava/lang/String;

    invoke-virtual {p3, p2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p2

    invoke-virtual {p2}, Lmyobfuscated/Oi/h;->h()Lmyobfuscated/Oi/e;

    move-result-object p2

    iget-object v2, p2, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Oi/h;

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v8

    const-string v9, "added_objects"

    iget-object v10, v8, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v10, v9}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-static {v8}, Lmyobfuscated/ne/f;->K(Lmyobfuscated/Oi/j;)V

    goto :goto_1

    :cond_3
    iget-object v2, v6, Lmyobfuscated/sA/b;->b:Ljava/lang/String;

    invoke-virtual {p3, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p3

    invoke-virtual {p3}, Lmyobfuscated/Oi/h;->g()I

    move-result p3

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

    new-array v9, v4, [Ljava/io/File;

    aput-object v8, v9, v3

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    invoke-interface {v5, v9, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_4

    goto/16 :goto_a

    :cond_4
    :goto_2
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    const/4 v8, 0x2

    iput v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    check-cast v2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v2, p1, v0}, Lcom/picsart/editor/domain/interactor/history/a;->v(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    goto/16 :goto_a

    :cond_5
    :goto_3
    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    const/4 v8, 0x3

    iput v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->c(Ljava/lang/String;Lmyobfuscated/Oi/e;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    goto/16 :goto_a

    :cond_6
    :goto_4
    check-cast p2, Ljava/util/List;

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v8}, Lcom/picsart/editor/domain/entity/history/a;->o()Lcom/picsart/studio/common/EditingData;

    move-result-object v8

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    const/4 v9, 0x4

    iput v9, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    check-cast v2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {v2, v8, p2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->d(Lcom/picsart/studio/common/EditingData;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    goto/16 :goto_a

    :cond_7
    :goto_5
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    iput p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    const/4 p2, 0x5

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    move-object p2, v2

    check-cast p2, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p2, v0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    if-ne v2, v1, :cond_8

    goto :goto_a

    :cond_8
    move-object v2, p1

    move p1, p3

    move-object p3, p2

    :goto_6
    :try_start_8
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    const/4 p2, 0x6

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p3, p1, v0}, Lcom/picsart/editor/domain/interactor/history/a;->E(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    if-ne p2, v1, :cond_1

    goto :goto_a

    :goto_7
    :try_start_9
    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->I$0:I

    const/4 p2, 0x7

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    check-cast p3, Lcom/picsart/editor/domain/interactor/history/a;

    invoke-virtual {p3, v0}, Lcom/picsart/editor/domain/interactor/history/a;->e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_9

    goto :goto_a

    :cond_9
    :goto_8
    new-instance p2, Lmyobfuscated/MM/b;

    sget-object p3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-direct {p2, p3}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    return-object p2

    :goto_9
    invoke-virtual {v6, v2}, Lmyobfuscated/sA/b;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    new-array p3, v4, [Ljava/io/File;

    aput-object p2, p3, v3

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$3:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->L$4:Ljava/lang/Object;

    const/16 p2, 0x8

    iput p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$create$1;->label:I

    invoke-interface {v5, p3, v0}, Lmyobfuscated/kD/a;->e0([Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_a

    :goto_a
    return-object v1

    :cond_a
    :goto_b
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

.method public final b(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 9

    instance-of v0, p3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->a:Lmyobfuscated/sA/b;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/io/File;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->I$0:I

    iget-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v8, v2

    move-object v2, p2

    move-object p2, v8

    move v8, p1

    move-object p1, v6

    goto :goto_1

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->F()Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_7

    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, p2, v2}, Lmyobfuscated/sA/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->I$0:I

    iput v6, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->label:I

    iget-object v6, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->e:Lmyobfuscated/kD/a;

    invoke-interface {v6, v2, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v2, p3

    :goto_1
    invoke-virtual {p1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p2, p1}, Lmyobfuscated/sA/b;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p1

    const-class p3, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p3

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->I$0:I

    iput v5, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->d:Lmyobfuscated/iD/e;

    check-cast v3, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v3, p1, v2, p3, v0}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v3, p2

    move-object p2, p1

    move p1, v8

    :goto_2
    iget-object p3, p0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->b:Lmyobfuscated/LA/a;

    invoke-virtual {p3, v3}, Lmyobfuscated/LA/a;->f(Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string v3, "getAbsolutePath(...)"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->L$3:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->I$0:I

    iput v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$addEditorActionBitmap$1;->label:I

    invoke-virtual {p3, p2, v2, v0}, Lmyobfuscated/LA/a;->c(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    :goto_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lmyobfuscated/Oi/e;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;-><init>(Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v4, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$4:I

    iget v7, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$3:I

    iget v8, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$2:I

    iget v9, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$1:I

    iget v10, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$9:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v11, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Iterable;

    iget-object v13, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    iget-object v14, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/Oi/e;

    iget-object v15, v2, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v6, v5

    move-object v1, v15

    move-object v15, v3

    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/studio/common/source/ResourceSourceContainer;

    invoke-direct {v1}, Lcom/picsart/studio/common/source/ResourceSourceContainer;-><init>()V

    iget-object v4, v0, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->c:Lmyobfuscated/kA/b;

    move-object/from16 v7, p2

    invoke-virtual {v4, v7}, Lmyobfuscated/kA/b;->a(Lmyobfuscated/Oi/e;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move-object v13, v1

    move-object v12, v4

    move-object v11, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p1

    move-object v4, v2

    move/from16 v2, p3

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move/from16 p4, v5

    add-int/lit8 v5, v14, 0x1

    if-ltz v14, :cond_a

    check-cast v15, Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v15}, Lcom/picsart/editor/domain/entity/history/a;->E()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_5

    check-cast v16, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_4

    move-object/from16 v17, v3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Lcom/picsart/studio/common/selection/Resource;

    invoke-virtual/range {v18 .. v18}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_3

    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v3, v17

    goto :goto_2

    :cond_4
    move-object/from16 v17, v3

    invoke-virtual {v13, v6}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->addAll(Ljava/util/Collection;)V

    goto :goto_3

    :cond_5
    move-object/from16 v17, v3

    :goto_3
    new-instance v3, Lcom/picsart/studio/common/EditingData;

    invoke-direct {v3}, Lcom/picsart/studio/common/EditingData;-><init>()V

    invoke-virtual {v13}, Lcom/picsart/studio/common/source/ResourceSourceContainer;->copy()Lcom/picsart/studio/common/source/ResourceSourceContainer;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/picsart/studio/common/EditingData;->b0(Lcom/picsart/studio/common/source/ResourceSourceContainer;)V

    invoke-virtual {v15, v3}, Lcom/picsart/editor/domain/entity/history/a;->Q0(Lcom/picsart/studio/common/EditingData;)V

    if-nez v14, :cond_6

    invoke-virtual {v15}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v3

    sget-object v6, Lcom/picsart/editor/domain/entity/history/EditorActionType;->IMAGE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    if-ne v3, v6, :cond_6

    goto :goto_4

    :cond_6
    if-eq v14, v2, :cond_8

    iget-object v3, v7, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v14, v3, :cond_7

    goto :goto_4

    :cond_7
    move/from16 v6, p4

    move v14, v5

    move-object/from16 v15, v17

    const/4 v3, 0x0

    goto :goto_6

    :cond_8
    :goto_4
    iput-object v1, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$0:Ljava/lang/Object;

    iput-object v7, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$1:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$2:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$5:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$7:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$8:Ljava/lang/Object;

    iput-object v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->L$9:Ljava/lang/Object;

    iput v2, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$0:I

    iput v10, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$1:I

    iput v9, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$2:I

    iput v8, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$3:I

    iput v5, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$4:I

    iput v14, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$5:I

    const/4 v3, 0x0

    iput v3, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->I$6:I

    move/from16 v6, p4

    iput v6, v4, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/V1ProjectCreator$createEditorActions$1;->label:I

    invoke-virtual {v0, v15, v1, v4}, Lcom/picsart/userProjects/internal/cloudProject/edit/manager/projectFile/b;->b(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v15, v17

    if-ne v14, v15, :cond_9

    return-object v15

    :cond_9
    move-object v14, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move v10, v2

    move-object v2, v4

    move v4, v5

    :goto_5
    move/from16 v19, v4

    move-object v4, v2

    move v2, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move-object v7, v14

    move/from16 v14, v19

    :goto_6
    move v5, v6

    move-object v3, v15

    goto/16 :goto_1

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 v3, 0x0

    throw v3

    :cond_b
    return-object v12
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
