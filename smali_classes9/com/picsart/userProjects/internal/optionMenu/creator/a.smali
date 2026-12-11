.class public final Lcom/picsart/userProjects/internal/optionMenu/creator/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/ne0/f;


# instance fields
.field public final a:Lmyobfuscated/Fb0/b;

.field public final b:Lcom/picsart/replay/service/a;

.field public final c:Lmyobfuscated/he0/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/Fb0/b;Lcom/picsart/replay/service/a;Lmyobfuscated/he0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->b:Lcom/picsart/replay/service/a;

    iput-object p3, p0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->c:Lmyobfuscated/he0/a;

    return-void
.end method

.method public static f(Lmyobfuscated/ne0/d;Z)Lmyobfuscated/ne0/a;
    .locals 14

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v0

    new-instance v1, Lmyobfuscated/ke0/a;

    sget-object v2, Lcom/picsart/userProjects/api/menu/OptionType;->VIEW_ORIGINAL_POST:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v5, 0x0

    const/16 v6, 0xe

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v1, v2, :cond_0

    new-instance v3, Lmyobfuscated/ke0/a;

    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/ke0/a;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v8, 0x0

    const/16 v9, 0xe

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->RENAME:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v10, 0x0

    const/16 v11, 0xe

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v0}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    iget-boolean v4, p0, Lmyobfuscated/ne0/d;->f:Z

    if-ne v3, v2, :cond_2

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_TO_MY_DRIVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lmyobfuscated/ne0/d;->b:Lcom/picsart/userProjects/api/Destination;

    sget-object p1, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {p0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance v2, Lmyobfuscated/ke0/a;

    sget-object v3, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_PROFILE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, Lmyobfuscated/ke0/a;

    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-eqz v4, :cond_3

    iget-boolean v2, p0, Lmyobfuscated/ne0/d;->g:Z

    if-nez v2, :cond_3

    iget-boolean p0, p0, Lmyobfuscated/ne0/d;->i:Z

    if-nez p0, :cond_3

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_TO_MY_DRIVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    if-nez p1, :cond_4

    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v4, :cond_5

    new-instance v7, Lmyobfuscated/ke0/a;

    sget-object v8, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v8, Lmyobfuscated/ke0/a;

    sget-object v9, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, p1

    const/4 p1, 0x5

    if-gt v1, p1, :cond_6

    new-instance p1, Lmyobfuscated/ne0/a;

    check-cast v0, Ljava/util/Collection;

    check-cast p0, Ljava/lang/Iterable;

    invoke-static {p0, v0}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1

    :cond_6
    new-instance p1, Lmyobfuscated/ne0/a;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p1
.end method


# virtual methods
.method public final a(Lkotlin/collections/builders/ListBuilder;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p5

    move-object/from16 v2, p6

    instance-of v3, v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->label:I

    :goto_0
    move-object v9, v3

    goto :goto_1

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v2, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->label:I

    const/4 v10, 0x0

    iget-object v11, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->c:Lmyobfuscated/he0/a;

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v12, :cond_1

    iget v1, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->I$0:I

    iget-object v3, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/api/data/Type;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->Z$0:Z

    iget-object v4, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/userProjects/api/data/Type;

    iget-object v7, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v7

    move-object v7, v2

    move-object v2, v15

    goto :goto_2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-nez v1, :cond_5

    sget-object v8, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;->OPEN:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    move-object/from16 v2, p1

    iput-object v2, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$1:Ljava/lang/Object;

    move-object/from16 v6, p3

    iput-object v6, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$2:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$3:Ljava/lang/Object;

    iput-boolean v1, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->Z$0:Z

    iput v13, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->label:I

    move-object v4, v11

    check-cast v4, Lcom/picsart/userProjects/internal/openwithtools/manager/a;

    invoke-virtual/range {v4 .. v9}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->e(Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    goto :goto_4

    :cond_4
    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object v7, v4

    move-object/from16 v4, p4

    :goto_2
    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_6

    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move v2, v1

    move v1, v13

    goto :goto_3

    :cond_5
    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    :cond_6
    move-object v7, v6

    move-object v6, v5

    move-object v5, v4

    move-object v4, v2

    move v2, v1

    move v1, v10

    :goto_3
    if-nez v2, :cond_9

    sget-object v8, Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;->EXPORT:Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;

    iput-object v4, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$0:Ljava/lang/Object;

    const/4 v14, 0x0

    iput-object v14, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$1:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$2:Ljava/lang/Object;

    iput-object v14, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->Z$0:Z

    iput v1, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->I$0:I

    iput v12, v9, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$addOpenAndExportWithParamsIfNeed$1;->label:I

    check-cast v11, Lcom/picsart/userProjects/internal/openwithtools/manager/a;

    move-object/from16 p4, v5

    move-object/from16 p3, v6

    move-object/from16 p2, v7

    move-object/from16 p5, v8

    move-object/from16 p6, v9

    move-object/from16 p1, v11

    invoke-virtual/range {p1 .. p6}, Lcom/picsart/userProjects/internal/openwithtools/manager/a;->e(Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/internal/openwithtools/data/OpenWithToolsArguments$ActionType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_7

    :goto_4
    return-object v3

    :cond_7
    move-object v3, v4

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    move v10, v13

    goto :goto_6

    :cond_8
    move-object v4, v3

    :cond_9
    move-object v3, v4

    :goto_6
    if-eqz v1, :cond_a

    new-instance v1, Lmyobfuscated/ke0/a;

    sget-object v2, Lcom/picsart/userProjects/api/menu/OptionType;->OPEN_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p3, v6

    move/from16 p4, v7

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    if-eqz v10, :cond_b

    new-instance v1, Lmyobfuscated/ke0/a;

    sget-object v2, Lcom/picsart/userProjects/api/menu/OptionType;->EXPORT_TO:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move/from16 p5, v4

    move/from16 p6, v5

    move/from16 p3, v6

    move/from16 p4, v7

    invoke-direct/range {p1 .. p6}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method

.method public final b(Ljava/util/List;ZLcom/picsart/userProjects/api/files/PageType;)V
    .locals 7

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    check-cast p2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {p2}, Lcom/picsart/userProjects/internal/config/a;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq p3, p2, :cond_0

    new-instance v0, Lmyobfuscated/ke0/a;

    sget-object v1, Lcom/picsart/userProjects/api/menu/OptionType;->SHARE_WITH:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v1, Lmyobfuscated/ke0/a;

    sget-object v2, Lcom/picsart/userProjects/api/menu/OptionType;->COPY_LINK:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v5, 0x0

    const/16 v6, 0xe

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final c(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    instance-of v3, v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->Z$0:Z

    iget-object v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v2

    move v2, v1

    move-object v1, v10

    move-object/from16 v10, v17

    goto :goto_1

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/picsart/userProjects/api/files/FileItem;->P()Ljava/lang/String;

    move-result-object v5

    sget-object v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->TEMPLATE:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-ne v1, v2, :cond_5

    iput-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    iput-object v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    move/from16 v2, p3

    iput-boolean v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->Z$0:Z

    iput v8, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->label:I

    invoke-virtual {v0, v5, v9, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v4, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    goto :goto_2

    :cond_5
    move/from16 v2, p3

    :cond_6
    move v8, v6

    :goto_2
    if-eqz v8, :cond_b

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    new-instance v10, Lmyobfuscated/ke0/a;

    sget-object v11, Lcom/picsart/userProjects/api/menu/OptionType;->USE_THIS_TEMPLATE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-eqz v2, :cond_7

    new-instance v11, Lmyobfuscated/ke0/a;

    sget-object v12, Lcom/picsart/userProjects/api/menu/OptionType;->MODIFY_ORIGINAL_TEMPLATE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v1

    goto :goto_6

    :cond_7
    iput-object v9, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->L$4:Ljava/lang/Object;

    iput-boolean v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->Z$0:Z

    iput v8, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->I$0:I

    iput v6, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->I$1:I

    iput v7, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createFilePreviewOptions$1;->label:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v5, v9, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3
    if-ne v2, v4, :cond_9

    :goto_4
    return-object v4

    :cond_9
    move-object v4, v1

    :goto_5
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_a

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_AND_OPEN:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_6
    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_b
    sget-object v2, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;->VIDEO:Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    if-ne v1, v2, :cond_c

    new-instance v3, Lmyobfuscated/ke0/a;

    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->OPEN_IN_EDITOR:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_c
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1
.end method

.method public final d(Lmyobfuscated/ne0/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ne0/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ne0/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v2

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    instance-of v2, v1, Lmyobfuscated/ne0/d;

    const/4 v5, 0x3

    const/4 v8, 0x0

    iget-object v9, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    const/4 v10, 0x0

    if-eqz v2, :cond_f

    check-cast v1, Lmyobfuscated/ne0/d;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->L$0:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->label:I

    iget-boolean v2, v1, Lmyobfuscated/ne0/d;->l:Z

    iget-object v10, v1, Lmyobfuscated/ne0/d;->b:Lcom/picsart/userProjects/api/Destination;

    iget-object v11, v1, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    if-eqz v2, :cond_8

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    iget-boolean v3, v1, Lmyobfuscated/ne0/d;->k:Z

    if-eqz v3, :cond_4

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v11, v3, :cond_4

    new-instance v12, Lmyobfuscated/ke0/a;

    sget-object v13, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-boolean v3, v1, Lmyobfuscated/ne0/d;->e:Z

    invoke-virtual {v0, v2, v3, v11}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->b(Ljava/util/List;ZLcom/picsart/userProjects/api/files/PageType;)V

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v11, v3, :cond_5

    new-instance v12, Lmyobfuscated/ke0/a;

    sget-object v13, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v16, 0x0

    const/16 v17, 0xe

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    check-cast v9, Lcom/picsart/userProjects/internal/config/a;

    iget-object v3, v9, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v3, :cond_6

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_TO_MY_DRIVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v1, v1, Lmyobfuscated/ne0/d;->d:Ljava/lang/String;

    if-nez v1, :cond_7

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_1
    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ne0/a;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_2

    :cond_8
    instance-of v2, v10, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-eqz v2, :cond_9

    check-cast v10, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v2, v10, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->g(Lmyobfuscated/ne0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto/16 :goto_2

    :cond_9
    iget-boolean v2, v1, Lmyobfuscated/ne0/d;->j:Z

    if-nez v2, :cond_b

    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v11, v2, :cond_a

    invoke-virtual {v0, v1, v8, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->e(Lmyobfuscated/ne0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_a
    invoke-virtual {v0, v1, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->h(Lmyobfuscated/ne0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_b
    sget-object v2, Lcom/picsart/userProjects/api/files/PageType;->MY_POSTS:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v11, v2, :cond_d

    iget-boolean v2, v1, Lmyobfuscated/ne0/d;->i:Z

    if-eqz v2, :cond_d

    new-instance v11, Lmyobfuscated/ke0/a;

    sget-object v12, Lcom/picsart/userProjects/api/menu/OptionType;->VIEW_ORIGINAL_POST:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-instance v12, Lmyobfuscated/ke0/a;

    sget-object v13, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v16, 0x0

    const/16 v17, 0xe

    invoke-direct/range {v12 .. v17}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-instance v13, Lmyobfuscated/ke0/a;

    sget-object v14, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v17, 0x0

    const/16 v18, 0xe

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-array v1, v5, [Lmyobfuscated/ke0/a;

    aput-object v11, v1, v8

    aput-object v12, v1, v7

    aput-object v13, v1, v6

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v2, Lcom/picsart/userProjects/api/Destination$HiddenPosts;->a:Lcom/picsart/userProjects/api/Destination$HiddenPosts;

    invoke-static {v10, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_PROFILE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lmyobfuscated/ne0/a;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    move-object v2, v3

    goto :goto_2

    :cond_d
    invoke-static {v1, v8}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->f(Lmyobfuscated/ne0/d;Z)Lmyobfuscated/ne0/a;

    move-result-object v2

    :goto_2
    if-ne v2, v4, :cond_e

    goto/16 :goto_5

    :cond_e
    return-object v2

    :cond_f
    instance-of v2, v1, Lmyobfuscated/ne0/c;

    if-eqz v2, :cond_11

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    check-cast v9, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v9}, Lcom/picsart/userProjects/internal/config/a;->h()Z

    move-result v3

    if-eqz v3, :cond_10

    move-object v3, v1

    check-cast v3, Lmyobfuscated/ne0/c;

    iget-object v4, v3, Lmyobfuscated/ne0/c;->d:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, v3, Lmyobfuscated/ne0/c;->c:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v4, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v3, v4, :cond_10

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->EDIT_PARENT_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    check-cast v1, Lmyobfuscated/ne0/c;

    iget-boolean v8, v1, Lmyobfuscated/ne0/c;->e:Z

    const/4 v10, 0x0

    const/16 v11, 0xc

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v1, Lmyobfuscated/ne0/c;->f:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lmyobfuscated/ne0/a;

    invoke-direct {v3, v1, v2}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_11
    instance-of v2, v1, Lmyobfuscated/ne0/b;

    if-eqz v2, :cond_14

    check-cast v1, Lmyobfuscated/ne0/b;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->L$0:Ljava/lang/Object;

    iput v6, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptions$1;->label:I

    iget-boolean v2, v1, Lmyobfuscated/ne0/b;->e:Z

    if-eqz v2, :cond_12

    new-instance v9, Lmyobfuscated/ke0/a;

    sget-object v10, Lcom/picsart/userProjects/api/menu/OptionType;->RENAME:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v13, 0x0

    const/16 v14, 0xe

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v9 .. v14}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-instance v10, Lmyobfuscated/ke0/a;

    sget-object v11, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v14, 0x0

    const/16 v15, 0xe

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-instance v11, Lmyobfuscated/ke0/a;

    sget-object v12, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v15, 0x0

    const/16 v16, 0xe

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    new-array v1, v5, [Lmyobfuscated/ke0/a;

    aput-object v9, v1, v8

    aput-object v10, v1, v7

    aput-object v11, v1, v6

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_3
    move-object v2, v1

    goto :goto_4

    :cond_12
    invoke-virtual {v0, v1, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->i(Lmyobfuscated/ne0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :goto_4
    if-ne v2, v4, :cond_13

    :goto_5
    return-object v4

    :cond_13
    :goto_6
    check-cast v2, Ljava/util/List;

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lmyobfuscated/ne0/a;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_14
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1
.end method

.method public final e(Lmyobfuscated/ne0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;

    iget v5, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->label:I

    :goto_0
    move-object v6, v4

    goto :goto_1

    :cond_0
    new-instance v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v3, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->result:Ljava/lang/Object;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->label:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x3

    const/4 v5, 0x2

    const/4 v11, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v11, :cond_3

    if-eq v4, v5, :cond_2

    if-ne v4, v10, :cond_1

    iget-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v5, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ne0/d;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v9, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->I$0:I

    iget-boolean v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->Z$0:Z

    iget-object v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v11, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v11, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/ne0/d;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v14, v5

    move-object v5, v11

    goto/16 :goto_6

    :cond_3
    iget-boolean v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->Z$0:Z

    iget-object v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v12, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$0:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/ne0/d;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v1, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    sget-object v4, Lcom/picsart/userProjects/api/analytics/ItemType;->UNSUPPORTED:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-ne v3, v4, :cond_6

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    new-instance v4, Lmyobfuscated/ke0/a;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->RENAME:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v2, :cond_5

    iget-boolean v1, v1, Lmyobfuscated/ne0/d;->k:Z

    if-eqz v1, :cond_5

    new-instance v4, Lmyobfuscated/ke0/a;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ne0/a;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2

    :cond_6
    new-instance v12, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    iget-boolean v4, v1, Lmyobfuscated/ne0/d;->e:Z

    if-nez v4, :cond_a

    new-instance v13, Lmyobfuscated/ke0/a;

    sget-object v14, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v17, 0x0

    const/16 v18, 0xe

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v13 .. v18}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lmyobfuscated/ke0/a;

    sget-object v15, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v18, 0x0

    const/16 v19, 0xe

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v3, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v1, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    iget-object v13, v1, Lmyobfuscated/ne0/d;->p:Ljava/lang/String;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$0:Ljava/lang/Object;

    iput-object v12, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$1:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$2:Ljava/lang/Object;

    iput-object v3, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$3:Ljava/lang/Object;

    iput-boolean v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->Z$0:Z

    iput v9, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->I$0:I

    iput v11, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->label:I

    iget-object v14, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    check-cast v14, Lcom/picsart/userProjects/internal/config/a;

    iget-object v14, v14, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v14, :cond_7

    invoke-virtual {v0, v4, v13, v6}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_2

    :cond_7
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    if-ne v4, v7, :cond_8

    goto/16 :goto_7

    :cond_8
    move-object v13, v1

    move v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v2

    :goto_3
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    new-instance v14, Lmyobfuscated/ke0/a;

    sget-object v15, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v18, 0x0

    const/16 v19, 0xe

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v15, Lmyobfuscated/ke0/a;

    sget-object v16, Lcom/picsart/userProjects/api/menu/OptionType;->RENAME:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-boolean v11, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    :goto_4
    move v11, v1

    move-object v3, v4

    goto :goto_5

    :cond_a
    move-object v13, v1

    move v11, v2

    :goto_5
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-boolean v2, v13, Lmyobfuscated/ne0/d;->e:Z

    if-eqz v2, :cond_b

    new-instance v15, Lmyobfuscated/ke0/a;

    sget-object v16, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    iget-boolean v2, v12, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v2, :cond_c

    new-instance v15, Lmyobfuscated/ke0/a;

    sget-object v16, Lcom/picsart/userProjects/api/menu/OptionType;->RENAME:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v2, v13, Lmyobfuscated/ne0/d;->q:Lcom/picsart/userProjects/api/data/Type;

    iget-object v3, v13, Lmyobfuscated/ne0/d;->r:Ljava/lang/String;

    iget-object v4, v13, Lmyobfuscated/ne0/d;->s:Ljava/lang/String;

    iget-boolean v12, v13, Lmyobfuscated/ne0/d;->e:Z

    iput-object v13, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$2:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$3:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$4:Ljava/lang/Object;

    iput-boolean v11, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->Z$0:Z

    iput v9, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->I$0:I

    iput v5, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->label:I

    move v5, v12

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a(Lkotlin/collections/builders/ListBuilder;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_d

    goto :goto_7

    :cond_d
    move-object v2, v1

    move-object v4, v2

    move v1, v11

    move-object v5, v13

    :goto_6
    if-nez v1, :cond_e

    iget-boolean v3, v5, Lmyobfuscated/ne0/d;->k:Z

    if-eqz v3, :cond_e

    new-instance v15, Lmyobfuscated/ke0/a;

    sget-object v16, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/16 v19, 0x0

    const/16 v20, 0xe

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v15 .. v20}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_e
    iget-object v3, v5, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    sget-object v11, Lcom/picsart/userProjects/api/analytics/ItemType;->VIDEO:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-eq v3, v11, :cond_11

    sget-object v11, Lcom/picsart/userProjects/api/analytics/ItemType;->AUDIO:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-eq v3, v11, :cond_11

    iget-object v3, v5, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    iput-object v5, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$0:Ljava/lang/Object;

    iput-object v8, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$1:Ljava/lang/Object;

    iput-object v14, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$2:Ljava/lang/Object;

    iput-object v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$3:Ljava/lang/Object;

    iput-object v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->L$4:Ljava/lang/Object;

    iput-boolean v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->Z$0:Z

    iput v9, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->I$0:I

    iput v10, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForOwnedFile$1;->label:I

    invoke-virtual {v0, v3, v8, v6}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_f

    :goto_7
    return-object v7

    :cond_f
    move-object v1, v2

    move-object v2, v4

    move-object v4, v14

    :goto_8
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->POST_TO_PICSART:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    move-object v14, v4

    move-object v4, v2

    move-object v2, v1

    :cond_11
    iget-boolean v1, v5, Lmyobfuscated/ne0/d;->e:Z

    iget-object v3, v5, Lmyobfuscated/ne0/d;->c:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v2, v1, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->b(Ljava/util/List;ZLcom/picsart/userProjects/api/files/PageType;)V

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ne0/a;

    invoke-direct {v2, v1, v14}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final g(Lmyobfuscated/ne0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    instance-of v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;

    iget v5, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;

    invoke-direct {v4, v0, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v3, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->result:Ljava/lang/Object;

    sget-object v5, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v6, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->label:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v6, :cond_3

    if-eq v6, v9, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v1, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ne0/d;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v6, v1

    move-object v1, v4

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ne0/d;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_6

    iget-boolean v6, v1, Lmyobfuscated/ne0/d;->j:Z

    if-nez v6, :cond_5

    iput-object v3, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$0:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->Z$0:Z

    iput v9, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->label:I

    invoke-virtual {v0, v1, v9, v4}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->e(Lmyobfuscated/ne0/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    invoke-static {v1, v9}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->f(Lmyobfuscated/ne0/d;Z)Lmyobfuscated/ne0/a;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v6

    iget-boolean v10, v1, Lmyobfuscated/ne0/d;->j:Z

    if-eqz v10, :cond_7

    new-instance v11, Lmyobfuscated/ke0/a;

    sget-object v12, Lcom/picsart/userProjects/api/menu/OptionType;->VIEW_ORIGINAL_POST:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-boolean v10, v1, Lmyobfuscated/ne0/d;->f:Z

    if-eqz v10, :cond_d

    iget-boolean v10, v1, Lmyobfuscated/ne0/d;->g:Z

    if-nez v10, :cond_a

    iget-boolean v10, v1, Lmyobfuscated/ne0/d;->i:Z

    if-nez v10, :cond_a

    iget-object v10, v1, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    iput-object v1, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$1:Ljava/lang/Object;

    iput-object v6, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->L$2:Ljava/lang/Object;

    iput-boolean v2, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->Z$0:Z

    iput v7, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->I$0:I

    iput v8, v4, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForPublicFolderFile$1;->label:I

    iget-object v2, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    iget-object v2, v2, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v2, :cond_8

    invoke-virtual {v0, v10, v3, v4}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    move-object v3, v2

    goto :goto_2

    :cond_8
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_1

    :goto_2
    if-ne v3, v5, :cond_9

    :goto_3
    return-object v5

    :cond_9
    move-object v2, v6

    :goto_4
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    move v7, v9

    goto :goto_5

    :cond_a
    move-object v2, v6

    :cond_b
    :goto_5
    if-eqz v7, :cond_c

    new-instance v8, Lmyobfuscated/ke0/a;

    sget-object v9, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_TO_MY_DRIVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v13}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    iget-object v3, v1, Lmyobfuscated/ne0/d;->n:Lcom/picsart/userProjects/api/analytics/ItemType;

    sget-object v4, Lcom/picsart/userProjects/api/analytics/ItemType;->UNSUPPORTED:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-eq v3, v4, :cond_e

    new-instance v7, Lmyobfuscated/ke0/a;

    sget-object v8, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    move-object v2, v6

    :cond_e
    :goto_6
    iget-boolean v1, v1, Lmyobfuscated/ne0/d;->h:Z

    if-nez v1, :cond_f

    new-instance v7, Lmyobfuscated/ke0/a;

    sget-object v8, Lcom/picsart/userProjects/api/menu/OptionType;->REPORT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v11, 0x0

    const/16 v12, 0xe

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v6, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v2}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lmyobfuscated/ne0/a;

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v2
.end method

.method public final h(Lmyobfuscated/ne0/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;

    iget v1, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v0, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/ne0/d;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, p2

    move-object p2, p1

    move-object p1, v0

    move-object v0, v10

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object p2

    new-instance v4, Lmyobfuscated/ke0/a;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, Lmyobfuscated/ne0/d;->o:Ljava/lang/String;

    iput-object p1, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->L$2:Ljava/lang/Object;

    const/4 v4, 0x0

    iput v4, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->I$0:I

    iput v3, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createOptionsForSharedWithMeFile$1;->label:I

    iget-object v3, p0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    check-cast v3, Lcom/picsart/userProjects/internal/config/a;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v3, :cond_3

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3, v0}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_1
    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v1, p2

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, p1, Lmyobfuscated/ne0/d;->l:Z

    if-eqz v0, :cond_5

    new-instance v2, Lmyobfuscated/ke0/a;

    sget-object v3, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_TO_MY_DRIVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    new-instance v3, Lmyobfuscated/ke0/a;

    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_AND_OPEN:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    :goto_3
    iget-boolean v0, p1, Lmyobfuscated/ne0/d;->k:Z

    if-eqz v0, :cond_7

    new-instance v2, Lmyobfuscated/ke0/a;

    sget-object v3, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v3, Lmyobfuscated/ke0/a;

    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->REPORT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p1, p1, Lmyobfuscated/ne0/d;->d:Ljava/lang/String;

    if-nez p1, :cond_8

    new-instance v2, Lmyobfuscated/ke0/a;

    sget-object v3, Lcom/picsart/userProjects/api/menu/OptionType;->REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {p2, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lmyobfuscated/ne0/a;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {p2, p1, v0}, Lmyobfuscated/ne0/a;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method

.method public final i(Lmyobfuscated/ne0/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;

    iget v3, v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->label:I

    :goto_0
    move-object v6, v2

    goto :goto_1

    :cond_0
    new-instance v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    goto :goto_0

    :goto_1
    iget-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->result:Ljava/lang/Object;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ne0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v2, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v3, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ne0/b;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    iget-object v2, v7, Lmyobfuscated/ne0/b;->b:Lcom/picsart/userProjects/api/Destination;

    instance-of v5, v2, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    if-nez v5, :cond_8

    iget-object v2, v7, Lmyobfuscated/ne0/b;->c:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v3, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-eq v2, v3, :cond_5

    new-instance v10, Lmyobfuscated/ke0/a;

    sget-object v11, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lmyobfuscated/ke0/a;

    sget-object v12, Lcom/picsart/userProjects/api/menu/OptionType;->EDIT_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v15, 0x0

    const/16 v16, 0xe

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$2:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->I$0:I

    iput v4, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a(Lkotlin/collections/builders/ListBuilder;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    goto/16 :goto_5

    :cond_4
    move-object v2, v1

    move-object v3, v2

    move-object v4, v7

    :goto_2
    move-object v1, v2

    goto :goto_3

    :cond_5
    move-object v3, v1

    move-object v4, v7

    :goto_3
    new-instance v10, Lmyobfuscated/ke0/a;

    sget-object v11, Lcom/picsart/userProjects/api/menu/OptionType;->SELECT:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v4, Lmyobfuscated/ne0/b;->c:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v1, v9, v2}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->b(Ljava/util/List;ZLcom/picsart/userProjects/api/files/PageType;)V

    iget-object v2, v4, Lmyobfuscated/ne0/b;->c:Lcom/picsart/userProjects/api/files/PageType;

    sget-object v5, Lcom/picsart/userProjects/api/files/PageType;->SHARED_WITH_ME:Lcom/picsart/userProjects/api/files/PageType;

    if-ne v2, v5, :cond_6

    iget-object v2, v4, Lmyobfuscated/ne0/b;->d:Ljava/lang/String;

    if-nez v2, :cond_7

    new-instance v4, Lmyobfuscated/ke0/a;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->REMOVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    move-object v1, v3

    goto :goto_7

    :cond_8
    check-cast v2, Lcom/picsart/userProjects/api/Destination$PublicFolders;

    iget-boolean v2, v2, Lcom/picsart/userProjects/api/Destination$PublicFolders;->a:Z

    if-eqz v2, :cond_a

    new-instance v10, Lmyobfuscated/ke0/a;

    sget-object v11, Lcom/picsart/userProjects/api/menu/OptionType;->MOVE_TO_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v11, Lmyobfuscated/ke0/a;

    sget-object v12, Lcom/picsart/userProjects/api/menu/OptionType;->EDIT_FOLDER:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v15, 0x0

    const/16 v16, 0xe

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v2, Lcom/picsart/userProjects/api/data/Type;->FOLDER:Lcom/picsart/userProjects/api/data/Type;

    iput-object v7, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$0:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$1:Ljava/lang/Object;

    iput-object v1, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->L$2:Ljava/lang/Object;

    iput v9, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->I$0:I

    iput v3, v6, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createRegularFolderVerticalOptions$1;->label:I

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v6}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a(Lkotlin/collections/builders/ListBuilder;Lcom/picsart/userProjects/api/data/Type;Ljava/lang/String;Ljava/lang/String;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    :goto_5
    return-object v8

    :cond_9
    move-object v2, v1

    move-object v3, v2

    move-object v4, v7

    :goto_6
    iget-object v1, v4, Lmyobfuscated/ne0/b;->c:Lcom/picsart/userProjects/api/files/PageType;

    invoke-virtual {v0, v2, v9, v1}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->b(Ljava/util/List;ZLcom/picsart/userProjects/api/files/PageType;)V

    new-instance v10, Lmyobfuscated/ke0/a;

    sget-object v11, Lcom/picsart/userProjects/api/menu/OptionType;->DELETE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v14, 0x0

    const/16 v15, 0xe

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v15}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v2, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    :goto_7
    invoke-static {v1}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1
.end method

.method public final j(Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;Lcom/picsart/userProjects/api/files/FileItem;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;

    iget v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;-><init>(Lcom/picsart/userProjects/internal/optionMenu/creator/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->label:I

    iget-object v6, v0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->a:Lmyobfuscated/Fb0/b;

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->I$0:I

    iget-object v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v11, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v11, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v5

    move v5, v1

    move-object v1, v8

    move-object/from16 v8, v17

    goto/16 :goto_1

    :cond_3
    iget-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v4, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/userProjects/api/files/FileItem;

    iget-object v3, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/userProjects/internal/contentItemPreview/ContentItemPreviewBottomSheetFragment$Arguments$Type;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_4
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lmyobfuscated/ne0/g;->a:[I

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :pswitch_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1

    :pswitch_1
    check-cast v6, Lcom/picsart/userProjects/internal/config/a;

    iget-object v1, v6, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v1, :cond_5

    new-instance v2, Lmyobfuscated/ke0/a;

    sget-object v3, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_TO_MY_DRIVE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v6, 0x0

    const/16 v7, 0xe

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-static {v2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :cond_5
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v1

    :pswitch_2
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v1

    check-cast v6, Lcom/picsart/userProjects/internal/config/a;

    iget-object v2, v6, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v2, :cond_6

    new-instance v3, Lmyobfuscated/ke0/a;

    sget-object v4, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_AND_OPEN:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v4, Lmyobfuscated/ke0/a;

    sget-object v5, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v9}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->P()Ljava/lang/String;

    move-result-object v1

    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$4:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->I$0:I

    iput v8, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->label:I

    invoke-virtual {v0, v1, v10, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_7

    goto/16 :goto_7

    :cond_7
    move-object v9, v2

    move-object v2, v8

    move-object v8, v1

    move-object v1, v9

    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v11, Lmyobfuscated/ke0/a;

    sget-object v12, Lcom/picsart/userProjects/api/menu/OptionType;->USE_THIS_TEMPLATE:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v15, 0x0

    const/16 v16, 0xe

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v11 .. v16}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_8
    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    iput-object v9, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$4:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->I$0:I

    iput v7, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->label:I

    check-cast v6, Lcom/picsart/userProjects/internal/config/a;

    iget-object v2, v6, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v2, :cond_9

    invoke-virtual {v0, v8, v10, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_9
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2
    if-ne v2, v4, :cond_a

    goto :goto_7

    :cond_a
    move-object v4, v9

    :goto_3
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_b

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_AND_OPEN:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_4
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->P()Ljava/lang/String;

    move-result-object v7

    instance-of v8, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    if-eqz v8, :cond_c

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem$Project;

    goto :goto_4

    :cond_c
    move-object v1, v10

    :goto_4
    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->M:Ljava/lang/String;

    goto :goto_5

    :cond_d
    move-object v1, v10

    :goto_5
    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$0:Ljava/lang/Object;

    iput-object v10, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$1:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$2:Ljava/lang/Object;

    iput-object v2, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->L$3:Ljava/lang/Object;

    iput v5, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->I$0:I

    iput v9, v3, Lcom/picsart/userProjects/internal/optionMenu/creator/RealOptionCreator$createSharedFilePreviewOptions$1;->label:I

    check-cast v6, Lcom/picsart/userProjects/internal/config/a;

    iget-object v5, v6, Lcom/picsart/userProjects/internal/config/a;->b:Lmyobfuscated/Fb0/a;

    if-eqz v5, :cond_e

    invoke-virtual {v0, v7, v1, v3}, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_e
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_6
    if-ne v1, v4, :cond_f

    :goto_7
    return-object v4

    :cond_f
    move-object v4, v2

    move-object v2, v1

    move-object v1, v4

    :goto_8
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_10

    new-instance v5, Lmyobfuscated/ke0/a;

    sget-object v6, Lcom/picsart/userProjects/api/menu/OptionType;->DUPLICATE_AND_OPEN:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v9, 0x0

    const/16 v10, 0xe

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v6, Lmyobfuscated/ke0/a;

    sget-object v7, Lcom/picsart/userProjects/api/menu/OptionType;->DOWNLOAD:Lcom/picsart/userProjects/api/menu/OptionType;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ke0/a;-><init>(Lcom/picsart/userProjects/api/menu/OptionType;ZZZI)V

    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    const-string v0, "3"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/picsart/replay/service/PreferredEditor;->values()[Lcom/picsart/replay/service/PreferredEditor;

    move-result-object p1

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_2

    aget-object v4, p1, v2

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    if-eqz p2, :cond_0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v6, "ROOT"

    const-string v7, "toUpperCase(...)"

    invoke-static {v3, v6, p2, v3, v7}, Lmyobfuscated/S6/a;->s(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    invoke-static {v5, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v3, v4

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    sget-object p1, Lcom/picsart/replay/service/PreferredEditor;->NATIVE:Lcom/picsart/replay/service/PreferredEditor;

    if-eq v3, p1, :cond_3

    if-nez v3, :cond_4

    iget-object p1, p0, Lcom/picsart/userProjects/internal/optionMenu/creator/a;->b:Lcom/picsart/replay/service/a;

    invoke-virtual {p1, p3}, Lcom/picsart/replay/service/a;->g(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p1
.end method
