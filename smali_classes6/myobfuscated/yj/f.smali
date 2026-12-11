.class public final synthetic Lmyobfuscated/yj/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/yj/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, Lmyobfuscated/yj/f;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/yn/a;

    const/16 v0, 0x12

    invoke-direct {v5, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    sget-object v7, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v6, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/authcreatives/config/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v2, v7

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v7, v2

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x13

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/mm/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x14

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/authcreatives/caching/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x15

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/wm/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x16

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/authcreatives/manager/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/mm/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x18

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/authcreatives/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/ZA/g;

    const-string v0, "v3Value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p1, Lmyobfuscated/ZA/g;->a:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    div-double/2addr v1, v3

    iget-wide v5, p1, Lmyobfuscated/ZA/g;->b:D

    div-double/2addr v5, v3

    invoke-direct {v0, v1, v2, v5, v6}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/ZA/g;

    const-string v0, "userValue"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/ZA/g;

    iget-wide v1, p1, Lmyobfuscated/ZA/g;->a:D

    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v1, v3

    iget-wide v5, p1, Lmyobfuscated/ZA/g;->b:D

    mul-double/2addr v5, v3

    invoke-direct {v0, v1, v2, v5, v6}, Lmyobfuscated/ZA/g;-><init>(DD)V

    return-object v0

    :pswitch_3
    check-cast p1, Lmyobfuscated/ZA/g;

    const-string v0, "v3Value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/yj/f;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Lmyobfuscated/yj/f;-><init>(I)V

    invoke-static {p1, v0}, Lmyobfuscated/vv/C;->Z(Lmyobfuscated/ZA/g;Lmyobfuscated/Qk0/c;)Lmyobfuscated/ZA/g;

    move-result-object p1

    return-object p1

    :pswitch_4
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_5
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_6
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_7
    check-cast p1, Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_8
    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/yn/a;

    const/4 v0, 0x3

    invoke-direct {v5, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    sget-object v7, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/signup/data/service/api/SignUpApiService;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    move-object v2, v7

    move-object v6, v11

    move-object v7, v12

    invoke-direct/range {v1 .. v7}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v7, v2

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v1}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/4 v0, 0x4

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/zn/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/4 v0, 0x5

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/zn/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/4 v0, 0x6

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/signup/data/repository/c;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/4 v0, 0x7

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/An/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x8

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Cn/g;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0x9

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Cn/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0xa

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Cn/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/16 v0, 0xb

    invoke-direct {v10, v0}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/config/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_9
    check-cast p1, Lmyobfuscated/pm0/a;

    const-string v0, "$this$module"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/yV/e;

    const/16 v0, 0x16

    invoke-direct {v5, v0}, Lmyobfuscated/yV/e;-><init>(I)V

    sget-object v7, Lmyobfuscated/sm0/a;->e:Lmyobfuscated/rm0/b;

    sget-object v11, Lorg/koin/core/definition/Kind;->Singleton:Lorg/koin/core/definition/Kind;

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    new-instance v1, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/signup/data/service/api/CheckUsernameApiService;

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

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0xe

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    sget-object v11, Lorg/koin/core/definition/Kind;->Factory:Lorg/koin/core/definition/Kind;

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/zn/c;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    const/4 v9, 0x0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x10

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/An/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x11

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/auth/impl/signup/data/repository/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v1, v11

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v2, 0x12

    invoke-direct {v10, v2}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/An/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v2, Lorg/koin/core/instance/b;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v2, 0x13

    invoke-direct {v10, v2}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lcom/picsart/auth/impl/signup/domain/usecase/c;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x14

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Cn/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x15

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/auth/impl/signup/domain/usecase/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x17

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Cn/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x18

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/auth/impl/signup/domain/usecase/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x19

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/auth/impl/signup/data/repository/a;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x1a

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/auth/impl/signup/data/repository/d;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x1b

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Cn/i;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x1c

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Cn/l;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v1, 0x1d

    invoke-direct {v10, v1}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/auth/impl/signup/domain/usecase/e;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/4 v1, 0x0

    invoke-direct {v10, v1}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lmyobfuscated/Cn/h;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v1, Lmyobfuscated/nm0/a;

    invoke-direct {v1, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/4 v1, 0x1

    invoke-direct {v10, v1}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v1, Lcom/picsart/auth/impl/signup/domain/usecase/f;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    move-object v1, v11

    new-instance v2, Lmyobfuscated/nm0/a;

    invoke-direct {v2, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v2}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yn/a;

    const/4 v2, 0x2

    invoke-direct {v10, v2}, Lmyobfuscated/yn/a;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v2, Lmyobfuscated/Cn/e;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v0

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lorg/koin/core/instance/b;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v0, 0xc

    invoke-direct {v10, v0}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/Cn/k;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    move-object v11, v1

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v0, 0xd

    invoke-direct {v10, v0}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    new-instance v0, Lmyobfuscated/nm0/a;

    invoke-direct {v0, v6}, Lmyobfuscated/nm0/c;-><init>(Lorg/koin/core/definition/a;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/pm0/a;->b(Lmyobfuscated/nm0/c;)V

    new-instance v10, Lmyobfuscated/yV/e;

    const/16 v0, 0xf

    invoke-direct {v10, v0}, Lmyobfuscated/yV/e;-><init>(I)V

    new-instance v6, Lorg/koin/core/definition/a;

    const-class v0, Lmyobfuscated/In/b;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v8

    invoke-direct/range {v6 .. v12}, Lorg/koin/core/definition/a;-><init>(Lmyobfuscated/rm0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/e;Lorg/koin/core/definition/Kind;Lkotlin/collections/EmptyList;)V

    invoke-static {v6, p1}, Lmyobfuscated/w6/a;->B(Lorg/koin/core/definition/a;Lmyobfuscated/pm0/a;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_a
    check-cast p1, Lcom/inmobi/media/xi;

    invoke-static {p1}, Lcom/inmobi/media/z7;->a(Lcom/inmobi/media/xi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_b
    check-cast p1, Lorg/json/JSONObject;

    invoke-static {p1}, Lcom/inmobi/media/xi;->a(Lorg/json/JSONObject;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_c
    check-cast p1, Lcom/inmobi/media/Fi;

    invoke-static {p1}, Lcom/inmobi/media/xi;->c(Lcom/inmobi/media/Fi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_d
    check-cast p1, Lcom/inmobi/media/Fi;

    invoke-static {p1}, Lcom/inmobi/media/xi;->b(Lcom/inmobi/media/Fi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_e
    check-cast p1, Lcom/inmobi/media/Fi;

    invoke-static {p1}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/Fi;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_f
    check-cast p1, Lcom/inmobi/media/N2;

    invoke-static {p1}, Lcom/inmobi/media/vk;->a(Lcom/inmobi/media/N2;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_10
    check-cast p1, Lcom/inmobi/media/nh;

    invoke-static {p1}, Lcom/inmobi/media/mh;->a(Lcom/inmobi/media/nh;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_11
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Lcom/inmobi/media/l6;->a(I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_12
    check-cast p1, Ljava/util/Map$Entry;

    invoke-static {p1}, Lcom/inmobi/media/gf;->a(Ljava/util/Map$Entry;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :pswitch_13
    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lcom/inmobi/media/fg;->a(Ljava/lang/ref/WeakReference;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_14
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/inmobi/media/ch;->b(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_15
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/inmobi/media/ch;->a(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_16
    check-cast p1, Lcom/inmobi/media/N2;

    invoke-static {p1}, Lcom/inmobi/media/ai;->a(Lcom/inmobi/media/N2;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    :pswitch_17
    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {p1}, Lcom/inmobi/media/F1;->a(Lcom/google/android/gms/appset/AppSetIdInfo;)Lmyobfuscated/Ck0/w;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
