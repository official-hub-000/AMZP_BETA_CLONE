.class public abstract Lcom/picsart/studio/editor/home/b;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lcom/ds/cascade/atoms/badge/ToolBadge;->DOT:Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v1, Lcom/picsart/studio/editor/home/ui/BadgeType;->NOTIFICATION:Lcom/picsart/studio/editor/home/ui/BadgeType;

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v1, Lcom/picsart/studio/editor/home/ui/BadgeType;->NEW:Lcom/picsart/studio/editor/home/ui/BadgeType;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/ds/cascade/atoms/badge/ToolBadge;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    sget-object v1, Lcom/picsart/studio/editor/home/ui/BadgeType;->AI:Lcom/picsart/studio/editor/home/ui/BadgeType;

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v2, v0, v1

    const/4 v1, 0x1

    aput-object v3, v0, v1

    const/4 v1, 0x2

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/home/b;->a:Ljava/lang/Object;

    return-void
.end method

.method public static a(Lcom/picsart/studio/editor/home/Tool;IZZLmyobfuscated/Qk0/a;I)Lmyobfuscated/nc/f;
    .locals 14

    and-int/lit8 v0, p5, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v8, v1

    goto :goto_0

    :cond_0
    move/from16 v8, p2

    :goto_0
    const/4 v0, 0x4

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move/from16 v7, p3

    :goto_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->o()Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    move-result-object v2

    sget-object v3, Lcom/picsart/studio/editor/home/Tool$EditorIconType;->GROUP:Lcom/picsart/studio/editor/home/Tool$EditorIconType;

    const/4 v4, 0x1

    if-ne v2, v3, :cond_2

    move v10, v4

    goto :goto_2

    :cond_2
    move v10, v1

    :goto_2
    const-string v2, "<this>"

    invoke-static {p0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->i()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v1

    :cond_3
    const/4 v2, 0x0

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    new-instance v3, Lmyobfuscated/nc/d;

    invoke-static {p0}, Lcom/picsart/studio/editor/home/b;->b(Lcom/picsart/studio/editor/home/Tool;)Lmyobfuscated/Cb/h;

    move-result-object v5

    new-instance v6, Lmyobfuscated/Cb/d;

    invoke-direct {v6, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-direct {v3, v6, v5}, Lmyobfuscated/nc/d;-><init>(Lmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1}, Lmyobfuscated/b6/k;->m(Ljava/lang/String;)Lmyobfuscated/cb/e;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-boolean v5, p0, Lcom/picsart/studio/editor/home/Tool;->d:Z

    if-eqz v5, :cond_6

    instance-of v5, v1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    if-nez v5, :cond_5

    sget-object v5, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    if-ne v1, v5, :cond_6

    :cond_5
    move-object v1, v2

    :cond_6
    if-eqz v1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->e()Lcom/picsart/studio/editor/home/ui/Badge;

    move-result-object v5

    if-eqz v5, :cond_10

    sget-object v5, Lcom/picsart/studio/editor/home/b;->a:Ljava/lang/Object;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/studio/editor/home/ui/BadgeType;

    if-eqz v5, :cond_10

    :cond_7
    iget-boolean v1, p0, Lcom/picsart/studio/editor/home/Tool;->c:Z

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->e()Lcom/picsart/studio/editor/home/ui/Badge;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/home/ui/Badge;->b()Lcom/picsart/studio/editor/home/ui/BadgeType;

    move-result-object v1

    goto :goto_3

    :cond_9
    move-object v1, v2

    :goto_3
    if-nez v1, :cond_a

    const/4 v1, -0x1

    goto :goto_4

    :cond_a
    sget-object v5, Lmyobfuscated/xX/c;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v5, v1

    :goto_4
    if-eq v1, v4, :cond_f

    const/4 v4, 0x2

    if-eq v1, v4, :cond_e

    const/4 v4, 0x3

    if-eq v1, v4, :cond_d

    if-eq v1, v0, :cond_b

    goto :goto_5

    :cond_b
    iget-object v1, p0, Lcom/picsart/studio/editor/home/Tool;->q:Lmyobfuscated/cb/e;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->Q()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->b0()Z

    move-result p0

    if-eqz p0, :cond_c

    goto :goto_6

    :cond_c
    :goto_5
    move-object v1, v2

    goto :goto_6

    :cond_d
    sget-object v1, Lcom/ds/cascade/atoms/badge/ToolBadge;->DOT:Lcom/ds/cascade/atoms/badge/ToolBadge;

    goto :goto_6

    :cond_e
    sget-object v1, Lcom/ds/cascade/atoms/badge/ToolBadge;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    goto :goto_6

    :cond_f
    sget-object v1, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    :cond_10
    :goto_6
    if-nez v1, :cond_11

    sget-object p0, Lcom/ds/cascade/atoms/badge/UserBadge;->CROWN:Lcom/ds/cascade/atoms/badge/UserBadge;

    move-object v9, v2

    goto :goto_7

    :cond_11
    move-object v9, v1

    :goto_7
    new-instance v2, Lmyobfuscated/nc/f;

    const/4 v11, 0x0

    const/16 v13, 0x54c

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v4, p1

    move-object/from16 v12, p4

    invoke-direct/range {v2 .. v13}, Lmyobfuscated/nc/f;-><init>(Lmyobfuscated/nc/e;IZZZZLmyobfuscated/cb/e;ZLmyobfuscated/cc/c;Lmyobfuscated/Qk0/a;I)V

    return-object v2
.end method

.method public static final b(Lcom/picsart/studio/editor/home/Tool;)Lmyobfuscated/Cb/h;
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/home/Tool;->v()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    invoke-static {p0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Ri0/a;->c(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_1

    new-instance p0, Lmyobfuscated/Cb/f;

    invoke-direct {p0, v0}, Lmyobfuscated/Cb/f;-><init>(I)V

    return-object p0

    :cond_1
    invoke-static {p0}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object p0

    return-object p0
.end method
