.class final LC5/Tn$s;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC5/Tn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final j:LC5/Tn$s;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LC5/Tn$s;

    invoke-direct {v0}, LC5/Tn$s;-><init>()V

    sput-object v0, LC5/Tn$s;->j:LC5/Tn$s;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/lang/Object;)LC5/Ki;
    .locals 13

    const-string v0, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    new-instance v0, LC5/Ki;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v1, Ld2u/qfV;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ld2u/qfV;->cLW()I

    move-result v1

    const/4 v3, 0x1

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ld2u/F;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ld2u/F;->w()I

    move-result v3

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    sget-object v5, LUaz/Ki;->j:LUaz/Ki$xfY;

    invoke-static {v5}, LC5/Tn;->cLW(LUaz/Ki$xfY;)Lx/qfV;

    move-result-object v5

    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    instance-of v7, v5, LC5/AWD;

    if-nez v7, :cond_3

    :cond_2
    move-object v4, v2

    goto :goto_2

    :cond_3
    if-eqz v4, :cond_2

    invoke-interface {v5, v4}, Lx/qfV;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LUaz/Ki;

    :goto_2
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, LUaz/Ki;->T()J

    move-result-wide v4

    const/4 v7, 0x3

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Ld2u/m;->cD:Ld2u/m$xfY;

    invoke-static {v8}, LC5/Tn;->FT(Ld2u/m$xfY;)Lx/qfV;

    move-result-object v8

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    instance-of v9, v8, LC5/AWD;

    if-nez v9, :cond_5

    :cond_4
    move-object v7, v2

    goto :goto_3

    :cond_5
    if-eqz v7, :cond_4

    invoke-interface {v8, v7}, Lx/qfV;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ld2u/m;

    :goto_3
    const/4 v8, 0x4

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LC5/soy;->cD:LC5/soy$xfY;

    invoke-static {v9}, LC5/Gc;->hUw(LC5/soy$xfY;)Lx/qfV;

    move-result-object v9

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7

    instance-of v10, v9, LC5/AWD;

    if-nez v10, :cond_7

    :cond_6
    move-object v8, v2

    goto :goto_4

    :cond_7
    if-eqz v8, :cond_6

    invoke-interface {v9, v8}, Lx/qfV;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LC5/soy;

    :goto_4
    const/4 v9, 0x5

    invoke-interface {p1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Ld2u/c;->x:Ld2u/c$A;

    invoke-static {v10}, LC5/Tn;->l(Ld2u/c$A;)Lx/qfV;

    move-result-object v10

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_9

    instance-of v11, v10, LC5/AWD;

    if-nez v11, :cond_9

    :cond_8
    move-object v9, v2

    goto :goto_5

    :cond_9
    if-eqz v9, :cond_8

    invoke-interface {v10, v9}, Lx/qfV;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ld2u/c;

    :goto_5
    const/4 v10, 0x6

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Ld2u/V;->j:Ld2u/V$xfY;

    invoke-static {v11}, LC5/Gc;->j(Ld2u/V$xfY;)Lx/qfV;

    move-result-object v11

    invoke-static {v10, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_b

    instance-of v12, v11, LC5/AWD;

    if-nez v12, :cond_b

    :cond_a
    move-object v10, v2

    goto :goto_6

    :cond_b
    if-eqz v10, :cond_a

    invoke-interface {v11, v10}, Lx/qfV;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ld2u/V;

    :goto_6
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ld2u/V;->db()I

    move-result v10

    const/4 v11, 0x7

    invoke-interface {p1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_c

    check-cast v11, Ld2u/XSt;

    goto :goto_7

    :cond_c
    move-object v11, v2

    :goto_7
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Ld2u/XSt;->uKP()I

    move-result v11

    const/16 v12, 0x8

    invoke-interface {p1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    sget-object v12, Ld2u/MY;->cD:Ld2u/MY$xfY;

    invoke-static {v12}, LC5/Gc;->cD(Ld2u/MY$xfY;)Lx/qfV;

    move-result-object v12

    invoke-static {p1, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_e

    instance-of v6, v12, LC5/AWD;

    if-nez v6, :cond_e

    :cond_d
    :goto_8
    move p1, v3

    move-wide v3, v4

    move-object v5, v7

    move-object v7, v9

    move v9, v11

    goto :goto_9

    :cond_e
    if-eqz p1, :cond_d

    invoke-interface {v12, p1}, Lx/qfV;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Ld2u/MY;

    goto :goto_8

    :goto_9
    const/4 v11, 0x0

    move-object v6, v8

    move v8, v10

    move-object v10, v2

    move v2, p1

    invoke-direct/range {v0 .. v11}, LC5/Ki;-><init>(IIJLd2u/m;LC5/soy;Ld2u/c;IILd2u/MY;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, LC5/Tn$s;->hUw(Ljava/lang/Object;)LC5/Ki;

    move-result-object p1

    return-object p1
.end method
