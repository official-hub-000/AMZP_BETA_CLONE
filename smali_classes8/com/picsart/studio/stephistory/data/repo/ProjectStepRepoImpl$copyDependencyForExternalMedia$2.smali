.class final Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/c;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Ljava/io/File;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.studio.stephistory.data.repo.ProjectStepRepoImpl$copyDependencyForExternalMedia$2"
    f = "ProjectStepRepoImpl.kt"
    l = {
        0xd4,
        0xd5,
        0xd9,
        0xda,
        0xeb,
        0xeb
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $file:Ljava/io/File;

.field final synthetic $id:Ljava/lang/String;

.field J$0:J

.field L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/studio/stephistory/data/repo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/studio/stephistory/data/repo/h;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/stephistory/data/repo/h;",
            "Ljava/io/File;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object p2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$file:Ljava/io/File;

    iput-object p3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$id:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$file:Ljava/io/File;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$id:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;-><init>(Lcom/picsart/studio/stephistory/data/repo/h;Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Ljava/io/File;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->create(Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-wide v0, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    iget-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget-wide v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget-wide v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Result;

    invoke-virtual {p1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_3

    :pswitch_3
    iget-wide v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_0
    move-wide v5, v1

    move-object v2, v3

    goto/16 :goto_2

    :pswitch_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$file:Ljava/io/File;

    const/4 v2, 0x1

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->label:I

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$file:Ljava/io/File;

    const/4 v2, 0x2

    iput v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->label:I

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v1, p0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long p1, v1, v3

    if-lez p1, :cond_8

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$id:Ljava/lang/String;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$file:Ljava/io/File;

    invoke-static {v5}, Lkotlin/io/a;->c0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "external-"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "."

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v3, v4}, Lcom/picsart/studio/stephistory/data/repo/h;->a0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    const/4 v4, 0x3

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->label:I

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v3, p0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto :goto_5

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_7

    iget-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    new-instance v1, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2$4;

    iget-object v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$file:Ljava/io/File;

    iget-object v7, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->$id:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2$4;-><init>(Ljava/io/File;Lcom/picsart/studio/stephistory/data/repo/h;Ljava/io/File;JLjava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v2, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    iput-wide v5, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    const/4 p1, 0x4

    iput p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->label:I

    invoke-virtual {v3, v1, p0}, Lcom/picsart/studio/stephistory/data/repo/h;->Y(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    goto :goto_5

    :cond_3
    move-object v3, v2

    move-wide v1, v5

    :goto_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    const/4 v4, 0x5

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->label:I

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v3, p0}, Lmyobfuscated/kD/a;->U(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    goto :goto_5

    :cond_4
    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->this$0:Lcom/picsart/studio/stephistory/data/repo/h;

    iput-object v3, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->L$0:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->J$0:J

    const/4 v4, 0x6

    iput v4, p0, Lcom/picsart/studio/stephistory/data/repo/ProjectStepRepoImpl$copyDependencyForExternalMedia$2;->label:I

    iget-object p1, p1, Lcom/picsart/studio/stephistory/data/repo/h;->g:Lmyobfuscated/kD/a;

    invoke-interface {p1, v3, p0}, Lmyobfuscated/kD/a;->o(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_5
    return-object v0

    :cond_5
    move-wide v0, v1

    move-object v2, v3

    :goto_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v0

    if-nez p1, :cond_6

    return-object v2

    :cond_6
    new-instance p1, Ljava/io/IOException;

    const-string v0, "External video was not adopted by the project"

    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "External video destination already exists"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "External video source is empty"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "External video source is missing"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
