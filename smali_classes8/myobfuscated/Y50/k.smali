.class public final synthetic Lmyobfuscated/Y50/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Y50/k;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lmyobfuscated/Y50/k;->a:I

    const-string v3, "$this$CascadePaint"

    const/16 v4, 0xd

    const/16 v5, 0xc

    const/16 v6, 0xb

    const-string v7, "$this$module"

    const-string v8, " "

    const/4 v9, 0x3

    const-string v10, "$this$margins"

    const/4 v11, 0x1

    const/4 v12, 0x0

    const-string v13, "it"

    sget-object v14, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v2, :pswitch_data_0

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    const/16 v3, 0xa

    invoke-direct {v2, v3}, Lmyobfuscated/aQ/g;-><init>(I)V

    sget-object v16, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v20, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/privacy/data/service/UserPrivacyActionService;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    const/16 v3, 0x11

    invoke-direct {v2, v3}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/bn/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/privacy/data/repository/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    invoke-direct {v2, v9}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/cn/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    const/4 v3, 0x4

    invoke-direct {v2, v3}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/privacy/domain/usecase/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    const/4 v3, 0x5

    invoke-direct {v2, v3}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/privacy/domain/usecase/d;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v20

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/aQ/g;

    const/4 v7, 0x6

    invoke-direct {v3, v7}, Lmyobfuscated/aQ/g;-><init>(I)V

    sget-object v20, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v7, Lcom/picsart/auth/impl/privacy/domain/usecase/c;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v20

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/aQ/g;

    const/4 v8, 0x7

    invoke-direct {v7, v8}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/auth/impl/privacy/domain/usecase/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/aQ/g;

    const/16 v8, 0x8

    invoke-direct {v7, v8}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/auth/impl/privacy/domain/usecase/b;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v20, v3

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/aQ/g;

    const/16 v7, 0x9

    invoke-direct {v3, v7}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/en/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/aQ/g;

    invoke-direct {v3, v6}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/en/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/aQ/g;

    invoke-direct {v3, v5}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/en/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/aQ/g;

    invoke-direct {v3, v4}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/cn/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/aQ/g;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/auth/impl/privacy/presenter/signin/view/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v20, v2

    move-object/from16 v19, v3

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    const/16 v3, 0xf

    invoke-direct {v2, v3}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/auth/impl/privacy/presenter/signup/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/aQ/g;

    const/16 v3, 0x10

    invoke-direct {v2, v3}, Lmyobfuscated/aQ/g;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/hn/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v15, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v14

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    const-string v2, "line"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_1
    check-cast v1, Ljava/lang/Byte;

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    new-array v2, v11, [Ljava/lang/Object;

    aput-object v1, v2, v12

    invoke-static {v2, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02x"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_2
    check-cast v1, Lmyobfuscated/Pc/a;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    return-object v14

    :pswitch_3
    check-cast v1, Ljava/lang/String;

    const-string v2, "key"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    const-string v3, "getBytes(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/util/UUID;->nameUUIDFromBytes([B)Ljava/util/UUID;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InternalError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_1
    return-object v2

    :pswitch_4
    check-cast v1, Lmyobfuscated/Pc/b;

    sget v2, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;->b:I

    const-string v2, "$this$paddings"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    return-object v14

    :pswitch_5
    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v12}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    return-object v1

    :pswitch_6
    check-cast v1, Lmyobfuscated/Pc/a;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    return-object v14

    :pswitch_7
    check-cast v1, Lmyobfuscated/Pc/a;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    return-object v14

    :pswitch_8
    check-cast v1, Lmyobfuscated/Pc/a;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/TextGeneratorFragment;->t0:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S44:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    return-object v14

    :pswitch_9
    check-cast v1, Lmyobfuscated/oM/U;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    return-object v1

    :pswitch_a
    check-cast v1, Lmyobfuscated/oM/U;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;->q1:Lmyobfuscated/Y7/e;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/oM/U;->c:Ljava/lang/String;

    :pswitch_b
    return-object v1

    :pswitch_c
    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    move v11, v12

    :goto_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_d
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    return-object v1

    :pswitch_e
    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v14

    :pswitch_f
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->j1:[Lmyobfuscated/Yk0/p;

    return-object v14

    :pswitch_10
    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iput-boolean v12, v1, Lmyobfuscated/Ti0/a;->a:Z

    return-object v14

    :pswitch_11
    check-cast v1, Lmyobfuscated/al0/k;

    const-string v2, "matchResult"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/al0/n;

    invoke-virtual {v1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Lmyobfuscated/WS/b;->h0(D)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v1

    :pswitch_12
    check-cast v1, Lmyobfuscated/GA/g;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/GA/n;

    invoke-virtual {v1}, Lmyobfuscated/GA/n;->c()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_13
    check-cast v1, Lmyobfuscated/GA/g;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/GA/n;

    iget-object v1, v1, Lmyobfuscated/GA/n;->a:Ljava/lang/String;

    return-object v1

    :pswitch_14
    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/YS/M;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lmyobfuscated/YS/M;-><init>(I)V

    sget-object v16, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v20, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v21, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Zf0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    const/16 v18, 0x0

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/YS/M;

    const/16 v7, 0x18

    invoke-direct {v2, v7}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/ag0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/YS/M;

    const/16 v7, 0x19

    invoke-direct {v2, v7}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/Vf0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/YS/M;

    const/16 v7, 0x1a

    invoke-direct {v2, v7}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/bg0/a;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v20

    new-instance v7, Lmyobfuscated/nm0/a;

    invoke-direct {v7, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v7, Lmyobfuscated/fH/a;

    invoke-direct {v7, v3}, Lmyobfuscated/fH/a;-><init>(I)V

    sget-object v20, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/dg0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v7

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/f00/a;

    invoke-direct {v3, v9}, Lmyobfuscated/f00/a;-><init>(I)V

    new-instance v7, Lcom/picsart/video/nextgen/services/storage/impl/a;

    invoke-direct {v7}, Lcom/picsart/video/nextgen/services/storage/impl/a;-><init>()V

    const-class v8, Lmyobfuscated/gg0/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    new-instance v9, Lmyobfuscated/AF/l;

    invoke-direct {v9, v8, v6, v3, v7}, Lmyobfuscated/AF/l;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/pm0/a;

    invoke-direct {v3}, Lmyobfuscated/pm0/a;-><init>()V

    invoke-virtual {v9, v3}, Lmyobfuscated/AF/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-array v6, v11, [Lmyobfuscated/pm0/a;

    aput-object v3, v6, v12

    iget-object v3, v1, Lmyobfuscated/pm0/a;->e:Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v6, Lmyobfuscated/iI/G0;

    invoke-direct {v6, v5}, Lmyobfuscated/iI/G0;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/hg0/b;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v20, v2

    move-object/from16 v19, v6

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/iI/G0;

    invoke-direct {v2, v4}, Lmyobfuscated/iI/G0;-><init>(I)V

    new-instance v15, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/hg0/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v17

    move-object/from16 v19, v2

    invoke-direct/range {v15 .. v21}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v15}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v1, Lmyobfuscated/pm0/a;

    invoke-direct {v1}, Lmyobfuscated/pm0/a;-><init>()V

    new-array v2, v11, [Lmyobfuscated/pm0/a;

    aput-object v1, v2, v12

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-object v14

    :pswitch_15
    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    invoke-static {v9}, Lmyobfuscated/b6/s;->t(I)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    return-object v14

    :pswitch_16
    check-cast v1, Landroid/graphics/Paint;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-object v14

    :pswitch_17
    check-cast v1, Ljava/lang/String;

    const-string v2, ""

    invoke-static {v1, v8, v2, v12}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    const-string v4, "toLowerCase(...)"

    invoke-static {v2, v3, v1, v2, v4}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_18
    check-cast v1, Lmyobfuscated/al0/k;

    const-string v2, "tag"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lmyobfuscated/al0/n;

    invoke-virtual {v1}, Lmyobfuscated/al0/n;->b()Ljava/lang/String;

    move-result-object v1

    const-string v2, "#"

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_19
    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v14

    :pswitch_1a
    check-cast v1, Lmyobfuscated/xJ/c;

    const-string v2, "$this$load"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v2, 0x34

    int-to-float v2, v2

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Lmyobfuscated/xJ/c;->f:I

    iput v2, v1, Lmyobfuscated/xJ/c;->g:I

    return-object v14

    :pswitch_1b
    check-cast v1, Ljava/util/UUID;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1c
    check-cast v1, Lcom/picsart/studio/videogenerator/actions/Action;

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
