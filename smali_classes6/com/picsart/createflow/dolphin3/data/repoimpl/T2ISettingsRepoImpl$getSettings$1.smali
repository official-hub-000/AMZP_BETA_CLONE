.class final Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "Lcom/picsart/createflow/model/entity/T2ISettings;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.createflow.dolphin3.data.repoimpl.T2ISettingsRepoImpl$getSettings$1"
    f = "T2ISettingsRepoImpl.kt"
    l = {
        0x1a,
        0x1e,
        0x20
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;


# direct methods
.method public constructor <init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/e;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/createflow/dolphin3/data/repoimpl/e;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;

    iget-object v1, p0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    invoke-direct {v0, v1, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;-><init>(Lcom/picsart/createflow/dolphin3/data/repoimpl/e;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-eq v3, v6, :cond_1

    if-ne v3, v5, :cond_0

    iget-object v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/createflow/model/entity/T2ISettings;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    iget-object v6, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/createflow/model/dto/T2ISettingsDTO;

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/picsart/createflow/model/dto/T2ISettingsDTO;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object/from16 v6, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    iget-object v3, v3, Lcom/picsart/createflow/dolphin3/data/repoimpl/e;->a:Lmyobfuscated/KS/b;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->label:I

    check-cast v3, Lcom/picsart/settings/impl/a;

    const-string v7, "text_to_image"

    const-class v9, Lcom/picsart/createflow/model/dto/T2ISettingsDTO;

    invoke-virtual {v3, v7, v9, v0}, Lcom/picsart/settings/impl/a;->w(Ljava/lang/String;Ljava/lang/Class;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_0
    check-cast v3, Lcom/picsart/createflow/model/dto/T2ISettingsDTO;

    if-eqz v3, :cond_9

    iget-object v7, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->this$0:Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    iput-object v1, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$1:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$3:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->I$0:I

    iput v6, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->label:I

    iget-object v6, v7, Lcom/picsart/createflow/dolphin3/data/repoimpl/e;->b:Lmyobfuscated/bT/a;

    invoke-static {v4}, Lmyobfuscated/Ik0/e;->d(I)Ljava/lang/Integer;

    move-result-object v9

    check-cast v6, Lmyobfuscated/cT/a;

    const-string v10, "t2i_tooltip_shown"

    invoke-virtual {v6, v10, v9}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_5

    goto/16 :goto_6

    :cond_5
    move-object/from16 v18, v7

    move-object v7, v3

    move-object/from16 v3, v18

    :goto_1
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "settingsDTO"

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/createflow/model/dto/T2ISettingsDTO;->getTooltip()Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;

    move-result-object v3

    if-eqz v3, :cond_8

    new-instance v9, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->getTitle()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->getSubtitle()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->getMedia()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->getMediaType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->getAspectRatio()Ljava/lang/Float;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    :goto_2
    move v14, v6

    goto :goto_3

    :cond_6
    const/high16 v6, 0x3f800000    # 1.0f

    goto :goto_2

    :goto_3
    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->getButtonTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v3}, Lcom/picsart/createflow/model/dto/T2ITooltipSettingsDTO;->getShowCount()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_7
    move/from16 v16, v4

    invoke-direct/range {v9 .. v17}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FLjava/lang/String;II)V

    goto :goto_4

    :cond_8
    move-object v9, v8

    :goto_4
    new-instance v3, Lcom/picsart/createflow/model/entity/T2ISettings;

    invoke-direct {v3, v9}, Lcom/picsart/createflow/model/entity/T2ISettings;-><init>(Lcom/picsart/createflow/model/entity/T2ITooltipSettings;)V

    goto :goto_5

    :cond_9
    move-object v3, v8

    :goto_5
    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$1:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$2:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/T2ISettingsRepoImpl$getSettings$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_a

    :goto_6
    return-object v2

    :cond_a
    :goto_7
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
