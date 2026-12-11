.class public final Lcom/picsart/subscription/profileinfo/domain/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lmyobfuscated/gl0/h;

.field public final synthetic b:Lcom/picsart/subscription/profileinfo/domain/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/gl0/h;Lcom/picsart/subscription/profileinfo/domain/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/subscription/profileinfo/domain/a;->a:Lmyobfuscated/gl0/h;

    iput-object p2, p0, Lcom/picsart/subscription/profileinfo/domain/a;->b:Lcom/picsart/subscription/profileinfo/domain/b;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lcom/picsart/subscription/profileinfo/domain/a;->b:Lcom/picsart/subscription/profileinfo/domain/b;

    iget-object v3, v2, Lcom/picsart/subscription/profileinfo/domain/b;->f:Lcom/picsart/subscription/referral/data/b;

    instance-of v4, v1, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    if-eqz v4, :cond_0

    move-object v4, v1

    check-cast v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    iget v5, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    invoke-direct {v4, v0, v1}, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;-><init>(Lcom/picsart/subscription/profileinfo/domain/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    packed-switch v6, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v2, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/gl0/h;

    iget-object v2, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_1
    iget v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    iget v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iget v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iget-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/v1;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v15, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/l60/v1;

    iget-object v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Gk0/b;

    iget-object v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/gl0/h;

    iget-object v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/gl0/h;

    iget-object v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :goto_1
    move-object/from16 v16, v12

    goto/16 :goto_8

    :pswitch_2
    iget v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/v1;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Gk0/b;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/gl0/h;

    iget-object v14, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/gl0/h;

    iget-object v14, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v15, v7

    move v7, v6

    move v6, v15

    move v15, v9

    move v9, v8

    move-object v8, v10

    move v10, v15

    move-object v15, v12

    goto/16 :goto_7

    :pswitch_3
    iget v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    iget v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iget v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iget-object v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/v1;

    iget-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Gk0/b;

    iget-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/gl0/h;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/gl0/h;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v1

    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_4
    iget v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    iget v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iget v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iget-object v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Iterable;

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/l60/v1;

    iget-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Gk0/b;

    iget-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/gl0/h;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/gl0/h;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_5
    iget v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$3:I

    iget v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    iget v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iget v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/l60/v1;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Gk0/b;

    iget-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/gl0/h;

    iget-object v14, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/gl0/h;

    iget-object v14, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/v1;

    new-instance v6, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iput-object v1, v6, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v7, v1, Lmyobfuscated/l60/v1;->i:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    iget-object v8, v0, Lcom/picsart/subscription/profileinfo/domain/a;->a:Lmyobfuscated/gl0/h;

    move-object v11, v1

    move-object v10, v6

    move-object v9, v7

    move-object v12, v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v13

    const v14, -0x704fbd85

    if-eq v13, v14, :cond_e

    const v14, -0x2b118463

    if-eq v13, v14, :cond_9

    const v14, 0x3d4fb49a

    if-eq v13, v14, :cond_1

    goto/16 :goto_a

    :cond_1
    const-string v13, "credits"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto/16 :goto_a

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iput v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iput v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    const/4 v1, 0x0

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$3:I

    const/4 v1, 0x1

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    invoke-virtual {v2, v4}, Lcom/picsart/subscription/profileinfo/domain/b;->b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    const/4 v6, 0x0

    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iput v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iput v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    iput v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$3:I

    const/4 v1, 0x2

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    invoke-static {v2, v4}, Lcom/picsart/subscription/profileinfo/domain/b;->a(Lcom/picsart/subscription/profileinfo/domain/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto/16 :goto_11

    :cond_4
    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    :goto_4
    check-cast v1, Lmyobfuscated/l60/J;

    if-eqz v1, :cond_7

    iget-object v13, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v13

    check-cast v16, Lmyobfuscated/l60/v1;

    iget-object v13, v11, Lmyobfuscated/l60/v1;->f:Lmyobfuscated/l60/J;

    if-eqz v13, :cond_5

    iget-object v13, v13, Lmyobfuscated/l60/J;->c:Ljava/lang/String;

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    if-nez v13, :cond_6

    const-string v13, ""

    :cond_6
    iget v14, v1, Lmyobfuscated/l60/J;->a:I

    iget-object v1, v1, Lmyobfuscated/l60/J;->b:Ljava/lang/String;

    new-instance v15, Lmyobfuscated/l60/J;

    invoke-direct {v15, v14, v1, v13}, Lmyobfuscated/l60/J;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    const/16 v21, 0x0

    const/16 v22, 0x1df

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v19, v15

    invoke-static/range {v16 .. v22}, Lmyobfuscated/l60/v1;->a(Lmyobfuscated/l60/v1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;I)Lmyobfuscated/l60/v1;

    move-result-object v1

    iput-object v1, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_7
    :goto_6
    move-object/from16 v24, v2

    goto/16 :goto_10

    :cond_8
    move-object/from16 v24, v2

    move v6, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object v12, v13

    goto/16 :goto_10

    :cond_9
    const-string v13, "referral"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_a

    :cond_a
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iput v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iput v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    const/4 v1, 0x0

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$3:I

    const/4 v1, 0x4

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/referral/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_b

    goto/16 :goto_11

    :cond_b
    move-object v15, v11

    move-object v13, v12

    move-object v11, v10

    move v10, v8

    move-object v8, v9

    move v9, v7

    const/4 v7, 0x0

    :goto_7
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_d

    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lmyobfuscated/l60/v1;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v15, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iput v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iput v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    iput v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$3:I

    const/4 v1, 0x5

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    invoke-virtual {v3, v4}, Lcom/picsart/subscription/referral/data/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_c

    goto/16 :goto_11

    :cond_c
    move-object v14, v11

    move-object v7, v13

    move-object v13, v8

    goto/16 :goto_1

    :goto_8
    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    const/16 v21, 0x0

    const/16 v22, 0x1bf

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v16 .. v22}, Lmyobfuscated/l60/v1;->a(Lmyobfuscated/l60/v1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;I)Lmyobfuscated/l60/v1;

    move-result-object v1

    iput-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v24, v2

    move-object v12, v7

    move v7, v9

    move v8, v10

    move-object v9, v13

    move-object v10, v14

    :goto_9
    move-object v11, v15

    goto/16 :goto_10

    :cond_d
    move-object/from16 v24, v2

    move v7, v9

    move-object v12, v13

    move-object v9, v8

    move v8, v10

    move-object v10, v11

    goto :goto_9

    :cond_e
    const-string v13, "storage"

    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    :goto_a
    goto/16 :goto_6

    :cond_f
    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v12, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v11, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v10, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v9, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    iput v7, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$1:I

    iput v6, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$2:I

    const/4 v1, 0x0

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$3:I

    const/4 v13, 0x3

    iput v13, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    iget-object v13, v2, Lcom/picsart/subscription/profileinfo/domain/b;->a:Lcom/picsart/subscription/profileinfo/data/a;

    invoke-virtual {v13, v4}, Lcom/picsart/subscription/profileinfo/data/a;->c(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_10

    goto/16 :goto_11

    :cond_10
    :goto_b
    check-cast v13, Lmyobfuscated/l60/g2;

    if-eqz v13, :cond_7

    iget-object v14, v11, Lmyobfuscated/l60/v1;->h:Lmyobfuscated/l60/g2;

    if-eqz v14, :cond_11

    iget-object v14, v14, Lmyobfuscated/l60/g2;->e:Ljava/lang/String;

    goto :goto_c

    :cond_11
    const/4 v14, 0x0

    :goto_c
    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v15

    if-nez v15, :cond_12

    goto :goto_e

    :cond_12
    :goto_d
    move-object/from16 v23, v14

    goto :goto_f

    :cond_13
    :goto_e
    const-string v14, "picsart://drive_storage"

    goto :goto_d

    :goto_f
    iget-object v14, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/l60/v1;

    iget-object v15, v13, Lmyobfuscated/l60/g2;->a:Lmyobfuscated/l60/k2;

    move-object/from16 v24, v2

    iget-wide v1, v13, Lmyobfuscated/l60/g2;->b:J

    move-wide/from16 v18, v1

    iget-wide v0, v13, Lmyobfuscated/l60/g2;->c:J

    iget-object v2, v13, Lmyobfuscated/l60/g2;->d:Ljava/lang/String;

    new-instance v16, Lmyobfuscated/l60/g2;

    move-wide/from16 v20, v0

    move-object/from16 v22, v2

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v23}, Lmyobfuscated/l60/g2;-><init>(Lmyobfuscated/l60/k2;JJLjava/lang/String;Ljava/lang/String;)V

    const/16 v22, 0x17f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v21, v16

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v22}, Lmyobfuscated/l60/v1;->a(Lmyobfuscated/l60/v1;Lcom/picsart/user/model/User;Ljava/lang/String;Lmyobfuscated/l60/J;Ljava/lang/String;Lmyobfuscated/l60/g2;I)Lmyobfuscated/l60/v1;

    move-result-object v0

    iput-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_10
    move-object/from16 v0, p0

    move-object/from16 v2, v24

    goto/16 :goto_2

    :cond_14
    iget-object v0, v10, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$1:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$2:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$3:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$4:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$6:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$7:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$8:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$9:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$10:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$11:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$12:Ljava/lang/Object;

    iput-object v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->L$13:Ljava/lang/Object;

    iput v8, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v4, Lcom/picsart/subscription/profileinfo/domain/ProfileInfoUseCaseImpl$getProfileInfoData$$inlined$map$1$2$1;->label:I

    invoke-interface {v12, v0, v4}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    :goto_11
    return-object v5

    :cond_15
    :goto_12
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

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
