.class public final synthetic Lmyobfuscated/UM/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/UM/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Xm/a;

    const/16 v0, 0x19

    invoke-direct {v5, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    sget-object v7, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v2, v7

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v0, v6

    move-object v7, v2

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v1, 0x7

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/bv/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v1, 0x13

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/dv/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/EU/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v1, "default_library_switcher_qualifier"

    invoke-static {v6, p1, v1}, Lc;->t(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v1, 0xd

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/rv/z;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v1, 0x19

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/createflow/dolphin3/presenter/album/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v1, 0x3

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/createflow/dolphin3/presenter/dialog/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v1, 0x4

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/yv/g;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v1, v11

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v2, 0x5

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v2, 0x6

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v1, 0x1a

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/ev/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v1, 0x1b

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/cv/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v1, v11

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0x1c

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/ow/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0x1d

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/mw/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/mw/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/mw/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v1, 0x2

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/mw/c0;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v1, 0x3

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/iw/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v1, 0x5

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/hw/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v1, 0x6

    invoke-direct {v10, v1}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v1, v11

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v2, 0x8

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/fw/b;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x9

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Yu/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0xa

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/fw/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Cv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0xc

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Ev/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0xd

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Tv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0xe

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Zv/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x10

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Jv/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x11

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/mw/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/fv/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v0, v11

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v2, 0x14

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/fv/h;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v2, 0x15

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/dolphin3/downloader/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x16

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Dv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Fv/g;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x18

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Gv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x19

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Ov/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x1b

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Nv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x1c

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Yv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x1d

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Qv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Uv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Vv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v0, 0x3

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Xv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Wv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v0, 0x5

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Bv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v0, 0x6

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Pv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Lv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x9

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Mv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0xa

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Hv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v0, v11

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v2, 0xb

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Sv/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v2, 0xc

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0xe

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Rv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Fv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x10

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Kv/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x11

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/mv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x13

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/mv/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x14

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/kv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/lv/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x16

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/lv/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x18

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/rv/x;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x1a

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x1b

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/presenter/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x1c

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/aw/e;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v0, 0x0

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/presenter/dialog/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v0, 0x1

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/rv/y;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v0, 0x2

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/aw/j;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/Xm/a;

    const/16 v0, 0x17

    invoke-direct {v5, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    sget-object v7, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/pw/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v2, v7

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v0, v6

    move-object v7, v2

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/4 v1, 0x6

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Xu/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v1, 0x10

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/createflow/dolphin3/presenter/helpers/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v1, v11

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0x11

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Zu/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0x12

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0x13

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/manager/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v0, 0x14

    invoke-direct {v10, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/rw/f;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/manager/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v0, 0x16

    invoke-direct {v10, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/config/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v0, 0x18

    invoke-direct {v10, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/data/HolidayCalendarApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/hv/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/nv/h;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/a;

    const/16 v0, 0x1a

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/dolphin3/holidaycalendar/manager/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v0, "createflow"

    invoke-static {v6, p1, v0}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Xu/b;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Fl/y;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Ou/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/b;

    const/16 v0, 0x1d

    invoke-direct {v10, v0}, Lmyobfuscated/Xu/b;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/av/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v0, v11

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xu/c;

    const/4 v2, 0x7

    invoke-direct {v10, v2}, Lmyobfuscated/Xu/c;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Pu/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/4 v2, 0x3

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/data/CreateFlowApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/sw/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v0, v11

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/4 v2, 0x5

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/ew/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/4 v2, 0x7

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/av/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0x8

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Xu/d;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0x9

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/dolphin3/domain/businessimpl/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v2, 0xa

    invoke-direct {v10, v2}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/createflow/dolphin3/data/repoimpl/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v1, 0xb

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/createflow/dolphin3/domain/businessimpl/nontestable/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v1, 0xc

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/ew/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v1, 0xd

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/fw/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v1, 0xe

    invoke-direct {v10, v1}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/createflow/dolphin3/connector/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/Xm/a;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lmyobfuscated/Xm/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/createflow/manager/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/UM/c;->a:I

    const-string v6, "mapping"

    const/16 v9, 0x10

    const/16 v10, 0xa

    const/16 v11, 0x12

    const/16 v12, 0x1b

    const/16 v13, 0x1a

    const/16 v14, 0x19

    const/16 v15, 0x18

    const/16 v17, 0x2

    const/4 v2, 0x5

    const-string v3, "$this$module"

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v7, 0x1

    const-string v8, "it"

    sget-object v23, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget v3, Lcom/beautify/studio/impl/blemishFix/presentation/BlemishFixManualFragment;->N0:I

    invoke-static {v1}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/editor/domain/entity/history/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/editor/domain/entity/history/a;->getId()Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_1
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/UM/c;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2
    invoke-direct/range {p0 .. p1}, Lmyobfuscated/UM/c;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_3
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/XY/b;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_4
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/XY/b;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v1

    :pswitch_5
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ko/l;

    const-string v2, "itemInfo"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v1, Lmyobfuscated/Ko/e;

    if-eqz v2, :cond_0

    const-string v2, "fonts"

    goto :goto_0

    :cond_0
    instance-of v2, v1, Lmyobfuscated/Ko/p;

    if-eqz v2, :cond_1

    const-string v2, "stickers"

    goto :goto_0

    :cond_1
    instance-of v2, v1, Lmyobfuscated/Ko/f;

    if-eqz v2, :cond_2

    const-string v2, "frames"

    goto :goto_0

    :cond_2
    const-string v2, "medias"

    :goto_0
    iget-object v3, v1, Lmyobfuscated/Ko/l;->b:Ljava/lang/String;

    iget-object v1, v1, Lmyobfuscated/Ko/l;->a:Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;

    invoke-virtual {v1}, Lcom/picsart/chooser/api/premium/entity/PremiumSingleItem;->getId()Ljava/lang/String;

    move-result-object v1

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v2, v6, v5

    aput-object v3, v6, v7

    aput-object v1, v6, v17

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s/%s/%s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_6
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android.content.ComponentCallbacksController"

    invoke-static {v1, v2, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_7
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ik/l;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lmyobfuscated/Ik/l;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lmyobfuscated/Ik/l;->e()Ljava/lang/String;

    move-result-object v1

    const-string v3, ":"

    invoke-static {v2, v3, v1}, Lmyobfuscated/S6/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_8
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pc/a;

    const-string v2, "$this$margins"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    return-object v23

    :pswitch_9
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/WN/a;

    invoke-direct {v2, v15}, Lmyobfuscated/WN/a;-><init>(I)V

    sget-object v17, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v21, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v22, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/XS/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    const/16 v19, 0x0

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/WN/a;

    invoke-direct {v2, v14}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/WS/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/WN/a;

    invoke-direct {v2, v13}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/WS/c;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lcom/picsart/shake/a;

    invoke-direct {v2, v5}, Lcom/picsart/shake/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/shakedetection/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lcom/picsart/shake/a;

    invoke-direct {v2, v7}, Lcom/picsart/shake/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/XS/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/WN/a;

    invoke-direct {v2, v12}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v16, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/shakedetection/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v18

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v22}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v16

    invoke-static {v2, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/VY/c;

    invoke-direct {v3, v13}, Lmyobfuscated/VY/c;-><init>(I)V

    sget-object v25, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v29, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/nux/impl/credits/data/CreditsForExportApiService;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/VY/c;

    invoke-direct {v3, v11}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/nux/impl/config/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v24

    move-object/from16 v3, v29

    new-instance v13, Lorg/koin/core/instance/b;

    invoke-direct {v13, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/WN/a;

    invoke-direct {v8, v5}, Lmyobfuscated/WN/a;-><init>(I)V

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/YN/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v8

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    invoke-direct {v5, v10}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/nux/impl/data/repository/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v8, 0xb

    invoke-direct {v5, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/hO/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v8, 0xc

    invoke-direct {v5, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/hO/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v8, 0xd

    invoke-direct {v5, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/mO/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v8, 0xe

    invoke-direct {v5, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/ZN/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v8, 0xf

    invoke-direct {v5, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/xO/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v24

    move-object/from16 v5, v29

    new-instance v10, Lmyobfuscated/nm0/a;

    invoke-direct {v10, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v10}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/WN/a;

    invoke-direct {v8, v9}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v10, Lcom/picsart/nux/impl/data/repository/c;

    invoke-static {v10}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v29, v3

    move-object/from16 v28, v8

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    const-string v8, "export"

    invoke-static {v3, v1, v8}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v3, Lmyobfuscated/WN/a;

    const/4 v8, 0x7

    invoke-direct {v3, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/Fl/y;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    const-string v8, "export_next_step_config_exclusive"

    invoke-static {v3, v1, v8}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v3, Lmyobfuscated/WN/a;

    const/16 v8, 0x11

    invoke-direct {v3, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/SN/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v3, Lmyobfuscated/ZG/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v10, v8, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v13, v10, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v10, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v13, v10, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v10, v10, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v3, v13, v10}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v1, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v6, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/WN/a;

    invoke-direct {v3, v11}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/nux/impl/data/repository/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v29

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/WN/a;

    const/16 v8, 0x13

    invoke-direct {v6, v8}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/nux/impl/domain/usecase/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/XN/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v6, 0x15

    invoke-direct {v5, v6}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/yO/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v6, 0x16

    invoke-direct {v5, v6}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/pO/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/WN/a;

    const/16 v6, 0x17

    invoke-direct {v5, v6}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/MN/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/VY/c;

    invoke-direct {v5, v9}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/YS/t;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/VY/c;

    const/16 v8, 0x11

    invoke-direct {v5, v8}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/YN/c;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/VY/c;

    const/16 v8, 0x13

    invoke-direct {v5, v8}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/nux/impl/domain/usecase/f;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/VY/c;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/nux/impl/domain/usecase/b;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v5, v29

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/VY/c;

    const/16 v8, 0x15

    invoke-direct {v6, v8}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/nux/impl/domain/usecase/e;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v29, v3

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v6, Lorg/koin/core/instance/b;

    invoke-direct {v6, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/VY/c;

    const/16 v6, 0x16

    invoke-direct {v3, v6}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/aO/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v3, v29

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/VY/c;

    const/16 v8, 0x17

    invoke-direct {v6, v8}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/nux/impl/presenter/dialog/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v29, v5

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/VY/c;

    invoke-direct {v5, v15}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/e;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/VY/c;

    invoke-direct {v5, v14}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/BeforeAfterContentGenerationApi;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v5, v24

    new-instance v6, Lmyobfuscated/nm0/a;

    invoke-direct {v6, v5}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v5, Lmyobfuscated/VY/c;

    invoke-direct {v5, v12}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lcom/picsart/nux/impl/presenter/beforeaftervideo/g;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v6, v24

    move-object/from16 v5, v29

    new-instance v8, Lmyobfuscated/nm0/a;

    invoke-direct {v8, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v6, Lmyobfuscated/VY/c;

    const/16 v8, 0x1c

    invoke-direct {v6, v8}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/nux/impl/credits/config/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v29, v3

    move-object/from16 v28, v6

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v6, Lorg/koin/core/instance/b;

    invoke-direct {v6, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v6}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/VY/c;

    const/16 v6, 0x1d

    invoke-direct {v3, v6}, Lmyobfuscated/VY/c;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v6, Lmyobfuscated/ON/a;

    invoke-static {v6}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/WN/a;

    invoke-direct {v3, v7}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/nux/impl/credits/manager/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/WN/a;

    move/from16 v5, v17

    invoke-direct {v3, v5}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/nux/impl/credits/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v5, Lmyobfuscated/nm0/a;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/WN/a;

    invoke-direct {v3, v4}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/nux/impl/presenter/download/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/WN/a;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/HN/g;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/WN/a;

    invoke-direct {v3, v2}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/nux/impl/presenter/success/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/WN/a;

    const/4 v3, 0x6

    invoke-direct {v2, v3}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/nux/impl/presenter/posttopicsart/b;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/WN/a;

    const/16 v3, 0x8

    invoke-direct {v2, v3}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/qO/h;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/WN/a;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lmyobfuscated/WN/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/oO/e;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yJ/b;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_c
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    return-object v23

    :pswitch_d
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    const-string v2, "$this$CascadeDrawable"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v7, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW4:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R4:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v23

    :pswitch_e
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wk/B;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/rL/q;->n()Lmyobfuscated/wk/B;

    move-result-object v1

    return-object v1

    :pswitch_f
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Pc/a;

    const-string v2, "$this$margins"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    return-object v23

    :pswitch_10
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/VZ/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lmyobfuscated/VZ/a;->a:Ljava/lang/String;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lkotlin/Pair;

    const-string v8, "see_all"

    invoke-direct {v3, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/analytics/EventParams;->TOUCH_POINT:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v2}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v2

    iget-object v8, v1, Lmyobfuscated/VZ/a;->b:Ljava/lang/String;

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v2, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v4, [Lkotlin/Pair;

    aput-object v6, v2, v5

    aput-object v3, v2, v7

    const/16 v17, 0x2

    aput-object v9, v2, v17

    invoke-static {v2}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v3, Lcom/picsart/analytics/EventParams;->ACTION:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v1, Lmyobfuscated/VZ/a;->c:Ljava/lang/String;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v4}, Lmyobfuscated/fD/b;->V(Ljava/util/Map;Lkotlin/Pair;)V

    return-object v2

    :pswitch_11
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_12
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    sget-object v2, Lcom/picsart/studio/editor/tool/aienhance/AIEnhanceFragment;->o1:Lmyobfuscated/TT/a;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lmyobfuscated/FC/p0;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/p0;

    sget-object v2, Lcom/picsart/effect/core/TargetType;->AI_ENHANCE:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v1, v2}, Lmyobfuscated/FC/p0;->a(Lcom/picsart/effect/core/TargetType;)V

    return-object v23

    :pswitch_13
    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/effect/core/EffectItem;

    sget v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/picsart/effect/core/EffectItem;->getPremiumBadge()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_14
    move-object/from16 v1, p1

    check-cast v1, Lorg/koin/core/scope/a;

    sget v2, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;->Y0:I

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lmyobfuscated/FC/p0;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2, v3}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/FC/p0;

    sget-object v2, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v1, v2}, Lmyobfuscated/FC/p0;->a(Lcom/picsart/effect/core/TargetType;)V

    return-object v23

    :pswitch_15
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v23

    :pswitch_16
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/UU/a;

    const/16 v8, 0xf

    invoke-direct {v3, v8}, Lmyobfuscated/UU/a;-><init>(I)V

    sget-object v25, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v29, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/UE/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/UU/a;

    const/4 v8, 0x7

    invoke-direct {v3, v8}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/growth/intentonboarding/impl/data/api/IntentBasedOnboardingApiService;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/UU/a;

    const/16 v8, 0x13

    invoke-direct {v3, v8}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/fF/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/UU/a;

    invoke-direct {v3, v12}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lmyobfuscated/gF/c;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v8, Lorg/koin/core/instance/b;

    invoke-direct {v8, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v8}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/UU/a;

    const/16 v8, 0x1c

    invoke-direct {v3, v8}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v8, Lcom/picsart/growth/intentonboarding/impl/data/local/a;

    invoke-static {v8}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v8, v24

    move-object/from16 v3, v29

    new-instance v12, Lorg/koin/core/instance/b;

    invoke-direct {v12, v8}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v12}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v8, Lmyobfuscated/UU/a;

    const/16 v12, 0x1d

    invoke-direct {v8, v12}, Lmyobfuscated/UU/a;-><init>(I)V

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v12, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/b;

    invoke-static {v12}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v8

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v12, v24

    move-object/from16 v8, v29

    new-instance v14, Lmyobfuscated/nm0/a;

    invoke-direct {v14, v12}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v14}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v12, Lmyobfuscated/VE/a;

    invoke-direct {v12, v5}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/intentonboarding/impl/manager/personalization/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v29, v3

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/VE/a;

    invoke-direct {v3, v7}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lcom/picsart/growth/intentonboarding/impl/data/completion/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    const-string v5, "intent_onboarding_config_exclusive"

    invoke-static {v3, v1, v5}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v3, Lmyobfuscated/VE/a;

    const/4 v5, 0x2

    invoke-direct {v3, v5}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v5, Lmyobfuscated/YE/d;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v3, v24

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v3}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v3, Lmyobfuscated/ZG/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v12

    iget-object v14, v7, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v15, v14, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v15, Ljava/util/Collection;

    invoke-static {v15, v12}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    iput-object v15, v14, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v15, v14, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v14, v14, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v12, v15, v14}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v1, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v14, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lmyobfuscated/VE/a;

    invoke-direct {v7, v4}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/data/config/home/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v7

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    const-string v7, "intent_onboarding_edit_config_exclusive"

    invoke-static {v4, v1, v7}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v4, Lmyobfuscated/UU/a;

    invoke-direct {v4, v13}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    iget-object v12, v7, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v13, v12, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v4}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v12, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v13, v12, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v12, v12, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v4, v13, v12}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/VE/a;

    const/4 v7, 0x4

    invoke-direct {v4, v7}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/ZE/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    const-string v7, "intent_onboarding_tool_config_exclusive"

    invoke-static {v4, v1, v7}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v4, Lmyobfuscated/VE/a;

    invoke-direct {v4, v2}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    iget-object v12, v7, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v13, v12, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v4}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v12, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v13, v12, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v12, v12, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v4, v13, v12}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/VE/a;

    const/4 v7, 0x6

    invoke-direct {v4, v7}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/dF/d;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    const-string v7, "intent_onboarding_generate_config_exclusive"

    invoke-static {v4, v1, v7}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v4, Lmyobfuscated/VE/a;

    const/4 v7, 0x7

    invoke-direct {v4, v7}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    new-instance v7, Lorg/koin/core/instance/b;

    invoke-direct {v7, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v7}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    iget-object v12, v7, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v13, v12, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v13, Ljava/util/Collection;

    invoke-static {v13, v4}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    iput-object v13, v12, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v13, v12, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v12, v12, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v4, v13, v12}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v4, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lmyobfuscated/VE/a;

    const/16 v7, 0x8

    invoke-direct {v4, v7}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v7, Lmyobfuscated/aF/b;

    invoke-static {v7}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    const-string v7, "intent_onboarding_questions_config_exclusive"

    invoke-static {v4, v1, v7}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v27

    new-instance v4, Lmyobfuscated/VE/a;

    const/16 v7, 0x9

    invoke-direct {v4, v7}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    invoke-static {v5}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v4

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    iget-object v4, v5, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v7, v4, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-static {v7, v3}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iput-object v7, v4, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    iget-object v7, v4, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v4, v4, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v3, v7, v4}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lmyobfuscated/VE/a;

    invoke-direct {v3, v10}, Lmyobfuscated/VE/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/cF/d;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v4, v24

    move-object/from16 v3, v29

    new-instance v5, Lorg/koin/core/instance/b;

    invoke-direct {v5, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v4, Lmyobfuscated/UU/a;

    invoke-direct {v4, v2}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/kF/a;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v4

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/4 v4, 0x6

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/jF/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0x8

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/lF/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0x9

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/rF/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    invoke-direct {v2, v10}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/qF/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/sF/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0xc

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/hF/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lorg/koin/core/instance/b;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0xd

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/oF/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0xe

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/manager/config/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    invoke-direct {v2, v9}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/manager/skip/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v8, 0x11

    invoke-direct {v2, v8}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/presentation/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    invoke-direct {v2, v11}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/uF/c;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v6, 0x14

    invoke-direct {v2, v6}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/presentation/home/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v6, 0x15

    invoke-direct {v2, v6}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/presentation/edit/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v6, 0x16

    invoke-direct {v2, v6}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/presentation/questions/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0x17

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/presentation/toolkit/b;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    move-object/from16 v8, v29

    new-instance v4, Lmyobfuscated/nm0/a;

    invoke-direct {v4, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v4}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v4, 0x18

    invoke-direct {v2, v4}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/growth/intentonboarding/impl/data/download/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v29, v3

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/UU/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/growth/intentonboarding/impl/presentation/creditsinfo/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    move-object/from16 v29, v8

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_17
    move-object/from16 v1, p1

    check-cast v1, Landroid/content/Context;

    const-string v2, "context"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v3, -0x1

    const/4 v4, -0x2

    invoke-direct {v1, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_18
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/yJ/b;

    invoke-static {v1, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/yJ/b;->b:Ljava/lang/String;

    const-string v2, "fetched "

    const-string v3, "OnBoarding"

    invoke-static {v2, v1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_19
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    const-string v2, "error "

    const-string v3, "OnBoarding"

    invoke-static {v2, v1, v3}, Lmyobfuscated/k0/j;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v23

    :pswitch_1a
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/U90/a;

    const/16 v4, 0x18

    invoke-direct {v8, v4}, Lmyobfuscated/U90/a;-><init>(I)V

    sget-object v25, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v29, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v30, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v4, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/spaces/impl/data/repo/SpacesExternalApiService;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v6

    const/4 v7, 0x0

    move-object/from16 v5, v25

    move-object/from16 v9, v29

    move-object/from16 v10, v30

    invoke-direct/range {v4 .. v10}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v4}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    const/16 v3, 0x19

    invoke-direct {v2, v3}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/spaces/impl/data/repo/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    const/16 v27, 0x0

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v2}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    invoke-direct {v2, v13}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v24, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/spaces/impl/data/repo/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v26

    move-object/from16 v28, v2

    invoke-direct/range {v24 .. v30}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v24

    invoke-static {v2, v1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_1b
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/pm0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/U90/a;

    invoke-direct {v2, v12}, Lmyobfuscated/U90/a;-><init>(I)V

    sget-object v14, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v18, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v19, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/WU/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    const-string v2, "spaces_preference_service"

    invoke-static {v13, v1, v2}, Lmyobfuscated/w6/a;->s(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v16

    new-instance v2, Lmyobfuscated/U90/a;

    const/16 v3, 0x1c

    invoke-direct {v2, v3}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v3, Lmyobfuscated/bT/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v2, Lmyobfuscated/U90/a;

    const/16 v3, 0x1d

    invoke-direct {v2, v3}, Lmyobfuscated/U90/a;-><init>(I)V

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v3, Lcom/picsart/spaces/impl/miniapp/spacespage/data/remote/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object/from16 v2, v18

    new-instance v3, Lorg/koin/core/instance/b;

    invoke-direct {v3, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    const-class v4, Lmyobfuscated/gN/f;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    new-array v8, v7, [Lmyobfuscated/Yk0/c;

    aput-object v4, v8, v5

    iget-object v4, v3, Lmyobfuscated/nm0/c;->a:Lorg/koin/core/definition/a;

    iget-object v9, v4, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    check-cast v9, Ljava/util/Collection;

    const-string v10, "<this>"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v11

    array-length v12, v8

    add-int/2addr v11, v12

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v8}, Lmyobfuscated/Dk0/u;->z0(Ljava/util/Collection;[Ljava/lang/Object;)V

    iput-object v10, v4, Lorg/koin/core/definition/a;->f:Ljava/util/List;

    array-length v9, v8

    move v10, v5

    :goto_2
    if-ge v10, v9, :cond_4

    aget-object v11, v8, v10

    iget-object v12, v4, Lorg/koin/core/definition/a;->c:Lmyobfuscated/rm0/a;

    iget-object v13, v4, Lorg/koin/core/definition/a;->a:Lmyobfuscated/rm0/a;

    invoke-static {v11, v12, v13}, Lmyobfuscated/ii/c;->w(Lmyobfuscated/Yk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/rm0/a;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, v1, Lmyobfuscated/pm0/a;->c:Ljava/util/HashMap;

    invoke-virtual {v12, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_4
    new-instance v3, Lmyobfuscated/UU/a;

    invoke-direct {v3, v5}, Lmyobfuscated/UU/a;-><init>(I)V

    sget-object v18, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v4, Lcom/picsart/spaces/impl/hook/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    const/16 v16, 0x0

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v3, Lmyobfuscated/nm0/a;

    invoke-direct {v3, v13}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {v1, v3}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v3, Lmyobfuscated/UU/a;

    invoke-direct {v3, v7}, Lmyobfuscated/UU/a;-><init>(I)V

    new-instance v13, Lorg/koin/core/definition/a;

    const-class v4, Lmyobfuscated/OU/m;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v15

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v19}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v13, v1}, Lmyobfuscated/o2/e;->G(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    return-object v23

    :pswitch_1c
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Qk0/c;

    const-string v2, "sendEvent"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/UM/a;

    invoke-direct {v2, v7, v1}, Lmyobfuscated/UM/a;-><init>(ILmyobfuscated/Qk0/c;)V

    return-object v2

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
