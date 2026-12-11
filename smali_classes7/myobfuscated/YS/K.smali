.class public final synthetic Lmyobfuscated/YS/K;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/YS/K;->a:I

    iput-object p1, p0, Lmyobfuscated/YS/K;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/YS/K;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/wD/b;

    iget-object v2, v0, Lmyobfuscated/YS/K;->b:Landroid/content/Context;

    invoke-direct {v7, v2}, Lmyobfuscated/wD/b;-><init>(Landroid/content/Context;)V

    sget-object v4, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v8, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/QV/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/L;

    const/4 v3, 0x3

    invoke-direct {v12, v2, v3}, Lmyobfuscated/YS/L;-><init>(Landroid/content/Context;I)V

    move-object v13, v8

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/LW/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v11, 0x0

    move-object v9, v4

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    :goto_0
    invoke-static {v8, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    :goto_1
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/YS/L;

    const/4 v2, 0x4

    iget-object v3, v0, Lmyobfuscated/YS/K;->b:Landroid/content/Context;

    invoke-direct {v7, v3, v2}, Lmyobfuscated/YS/L;-><init>(Landroid/content/Context;I)V

    sget-object v9, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v13, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/device/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, v9

    move-object v8, v13

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v9, v4

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/wD/b;

    const/16 v2, 0x19

    invoke-direct {v12, v2}, Lmyobfuscated/wD/b;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Ik/j;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/wD/b;

    const/16 v2, 0x1a

    invoke-direct {v12, v2}, Lmyobfuscated/wD/b;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Sw/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    goto :goto_0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/pb0/b;->g:Lmyobfuscated/rm0/b;

    new-instance v3, Lmyobfuscated/iB/a;

    const/16 v4, 0x14

    invoke-direct {v3, v4}, Lmyobfuscated/iB/a;-><init>(I)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/pm0/a;->c(Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/c;)V

    new-instance v9, Lmyobfuscated/ja0/a;

    const/16 v2, 0x11

    invoke-direct {v9, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    sget-object v11, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v15, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v16, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v5, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/upload/repo/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v7

    const/4 v8, 0x0

    move-object v6, v11

    move-object v10, v15

    move-object/from16 v11, v16

    invoke-direct/range {v5 .. v11}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v11, v6

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/ja0/a;

    const/4 v2, 0x2

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/upload/service/UploadApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v13, 0x0

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/ja0/a;

    const/4 v2, 0x3

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/upload/service/ChallengeUploadApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/ja0/a;

    const/4 v2, 0x4

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/upload/service/PhotoRemoveApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/ja0/a;

    const/4 v2, 0x5

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/upload/service/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/YS/L;

    const/4 v2, 0x1

    iget-object v3, v0, Lmyobfuscated/YS/K;->b:Landroid/content/Context;

    invoke-direct {v14, v3, v2}, Lmyobfuscated/YS/L;-><init>(Landroid/content/Context;I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/upload/service/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/YS/L;

    const/4 v2, 0x2

    invoke-direct {v14, v3, v2}, Lmyobfuscated/YS/L;-><init>(Landroid/content/Context;I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/nb0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v2, v15

    invoke-static {v10, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v13, Lmyobfuscated/pb0/b;->c:Lmyobfuscated/rm0/b;

    new-instance v14, Lmyobfuscated/ja0/a;

    const/4 v3, 0x6

    invoke-direct {v14, v3}, Lmyobfuscated/ja0/a;-><init>(I)V

    sget-object v15, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/pb0/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v4, v15

    invoke-static {v10, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v13, Lmyobfuscated/pb0/b;->d:Lmyobfuscated/rm0/b;

    new-instance v14, Lmyobfuscated/ja0/a;

    const/4 v5, 0x7

    invoke-direct {v14, v5}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v13, Lmyobfuscated/pb0/b;->a:Lmyobfuscated/rm0/b;

    new-instance v14, Lmyobfuscated/ja0/a;

    const/16 v2, 0xa

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v13, Lmyobfuscated/pb0/b;->b:Lmyobfuscated/rm0/b;

    new-instance v14, Lmyobfuscated/ja0/a;

    const/16 v2, 0xb

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v2, v15

    invoke-static {v10, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v13, Lmyobfuscated/pb0/b;->e:Lmyobfuscated/rm0/b;

    new-instance v14, Lmyobfuscated/ja0/a;

    const/16 v5, 0xc

    invoke-direct {v14, v5}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    move-object v15, v4

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v13, Lmyobfuscated/pb0/b;->f:Lmyobfuscated/rm0/b;

    new-instance v14, Lmyobfuscated/ja0/a;

    const/16 v4, 0xd

    invoke-direct {v14, v4}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/ja0/a;

    const/16 v3, 0xe

    invoke-direct {v14, v3}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/kb0/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    const/4 v13, 0x0

    move-object v15, v2

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/ja0/a;

    const/16 v2, 0xf

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/upload/work/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v10}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v14, Lmyobfuscated/ja0/a;

    const/16 v2, 0x10

    invoke-direct {v14, v2}, Lmyobfuscated/ja0/a;-><init>(I)V

    new-instance v10, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/jb0/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    invoke-direct/range {v10 .. v16}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v10, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    goto/16 :goto_1

    :pswitch_2
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/bJ/h;

    const-string v2, "it"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/bJ/h;->a:Lmyobfuscated/vR/f;

    invoke-virtual {v1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/image/ImageItem;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "?edit_history=1"

    goto :goto_2

    :cond_0
    const-string v1, ""

    :goto_2
    const-string v5, "https://picsart.com/i/"

    invoke-static {v3, v4, v5, v1}, Lmyobfuscated/A7/b;->j(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    iget-object v4, v0, Lmyobfuscated/YS/K;->b:Landroid/content/Context;

    invoke-static {v4, v1, v3, v2}, Lmyobfuscated/Vl/a;->a(Landroid/content/Context;Ljava/lang/CharSequence;ZLjava/lang/String;)V

    sget-object v2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    :cond_1
    return-object v2

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    const-string v2, "$this$module"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Xu/c;

    const/16 v2, 0x1b

    invoke-direct {v7, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    sget-object v9, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v13, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v14, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v3, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/share/service/ShareApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v5

    const/4 v6, 0x0

    move-object v4, v9

    move-object v8, v13

    move-object v9, v14

    invoke-direct/range {v3 .. v9}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v9, v4

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/L;

    const/4 v2, 0x0

    iget-object v3, v0, Lmyobfuscated/YS/K;->b:Landroid/content/Context;

    invoke-direct {v12, v3, v2}, Lmyobfuscated/YS/L;-><init>(Landroid/content/Context;I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/service/share/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x1c

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/share/domain/aiImage/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v2, v13

    invoke-static {v8, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v3, Lmyobfuscated/YS/x;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lmyobfuscated/rm0/b;

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v3, 0x1d

    invoke-direct {v12, v3}, Lmyobfuscated/Xu/c;-><init>(I)V

    sget-object v13, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/YS/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v4, Lmyobfuscated/YS/x;->c:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/rm0/b;

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v4, 0x0

    invoke-direct {v12, v4}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v4, Lmyobfuscated/YS/x;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/rm0/b;

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v4, 0x1

    invoke-direct {v12, v4}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v4, Lmyobfuscated/YS/x;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/rm0/b;

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v4, 0x2

    invoke-direct {v12, v4}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object v4, Lmyobfuscated/YS/x;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lmyobfuscated/rm0/b;

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v4, 0x3

    invoke-direct {v12, v4}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v3, 0x4

    invoke-direct {v12, v3}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/YS/P;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    const/4 v11, 0x0

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v3, v13

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v4, 0x5

    invoke-direct {v12, v4}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/share/e;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object v13, v2

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v4, 0x6

    invoke-direct {v12, v4}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/YS/W;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/4 v3, 0x7

    invoke-direct {v12, v3}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/bD/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/16 v3, 0x8

    invoke-direct {v12, v3}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/YC/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/16 v3, 0x9

    invoke-direct {v12, v3}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/export/save/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lcom/picsart/share/d;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/XC/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/16 v3, 0xa

    invoke-direct {v12, v3}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/dT/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/16 v3, 0xb

    invoke-direct {v12, v3}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/r50/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v3, v13

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/YS/M;

    const/16 v4, 0xc

    invoke-direct {v12, v4}, Lmyobfuscated/YS/M;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/share/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object v13, v2

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x12

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/p50/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    move-object v13, v3

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x13

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/YS/Q;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x14

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/share/g;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x15

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/share/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x16

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/share/fragment/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x17

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/s50/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x18

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/share/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x19

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/share/k;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/Xu/c;

    const/16 v2, 0x1a

    invoke-direct {v12, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v8, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/studio/share/watermark/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v10

    invoke-direct/range {v8 .. v14}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v8, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
