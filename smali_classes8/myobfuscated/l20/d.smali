.class public Lmyobfuscated/l20/d;
.super Lmyobfuscated/wM/j;


# static fields
.field public static final synthetic j:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final e:Lmyobfuscated/Du/c;

.field public f:Lcom/picsart/analytics/AnalyticsInfo;

.field public g:Ljava/lang/String;

.field public h:Lmyobfuscated/wM/k;

.field public i:Lmyobfuscated/l20/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/l20/d;

    const-string v2, "bitmapResource"

    const-string v3, "getBitmapResource()Lcom/picsart/studio/editor/video/modelnew/mapper/BitmapResource;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lmyobfuscated/l20/d;->j:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;)V
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "id"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lmyobfuscated/wM/j;-><init>(Ljava/lang/String;)V

    invoke-static/range {p2 .. p2}, Lmyobfuscated/w1/c;->V(Ljava/lang/Object;)Lmyobfuscated/Du/c;

    move-result-object v1

    iput-object v1, v0, Lmyobfuscated/l20/d;->e:Lmyobfuscated/Du/c;

    new-instance v2, Lcom/picsart/analytics/AnalyticsInfo;

    const/16 v17, 0x0

    const v18, 0xffff

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    iput-object v2, v0, Lmyobfuscated/l20/d;->f:Lcom/picsart/analytics/AnalyticsInfo;

    const-string v1, ""

    iput-object v1, v0, Lmyobfuscated/l20/d;->g:Ljava/lang/String;

    if-eqz p3, :cond_0

    new-instance v2, Lmyobfuscated/wM/k;

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/common/selection/Resource;->B()Ljava/lang/String;

    move-result-object v3

    const-string v1, "getSourceType(...)"

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/common/selection/Resource;->h()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/common/selection/Resource;->D()Ljava/lang/String;

    move-result-object v5

    const-string v1, "getType(...)"

    invoke-static {v5, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/common/selection/Resource;->j()Ljava/lang/String;

    move-result-object v6

    const-string v1, "getPackageId(...)"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/common/selection/Resource;->o()Ljava/lang/String;

    move-result-object v8

    const-string v1, "getResourceId(...)"

    invoke-static {v8, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/common/selection/Resource;->v()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p3 .. p3}, Lcom/picsart/studio/common/selection/Resource;->t()Z

    move-result v7

    invoke-direct/range {v2 .. v9}, Lmyobfuscated/wM/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v3, Lmyobfuscated/wM/k;

    const-string v4, ""

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x0

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/wM/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)V

    move-object v2, v3

    :goto_0
    iput-object v2, v0, Lmyobfuscated/l20/d;->h:Lmyobfuscated/wM/k;

    new-instance v1, Lmyobfuscated/l20/a;

    sget-object v2, Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;->NONE:Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;

    invoke-direct {v1, v2, v2, v2}, Lmyobfuscated/l20/a;-><init>(Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;Lcom/picsart/studio/editor/video/modelnew/AlignmentAttr$Mode;)V

    iput-object v1, v0, Lmyobfuscated/l20/d;->i:Lmyobfuscated/l20/a;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;I)V
    .locals 1

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/l20/d;-><init>(Ljava/lang/String;Lmyobfuscated/n20/a;Lcom/picsart/studio/common/selection/Resource;)V

    return-void
.end method


# virtual methods
.method public final f()Lmyobfuscated/l20/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/d;->i:Lmyobfuscated/l20/a;

    return-object v0
.end method

.method public final g()Lcom/picsart/analytics/AnalyticsInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/d;->f:Lcom/picsart/analytics/AnalyticsInfo;

    return-object v0
.end method

.method public final h()Lmyobfuscated/n20/a;
    .locals 2

    sget-object v0, Lmyobfuscated/l20/d;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/l20/d;->e:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Du/c;->e(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/n20/a;

    return-object v0
.end method

.method public final i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/d;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final j()Lmyobfuscated/wM/k;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l20/d;->h:Lmyobfuscated/wM/k;

    return-object v0
.end method

.method public final k(Lmyobfuscated/l20/a;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/l20/d;->i:Lmyobfuscated/l20/a;

    return-void
.end method

.method public final l(Lcom/picsart/analytics/AnalyticsInfo;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/l20/d;->f:Lcom/picsart/analytics/AnalyticsInfo;

    return-void
.end method

.method public final m(Lmyobfuscated/n20/a;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/l20/d;->j:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/l20/d;->e:Lmyobfuscated/Du/c;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Du/c;->h(Lmyobfuscated/xM/b;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/l20/d;->g:Ljava/lang/String;

    return-void
.end method

.method public final o(Lmyobfuscated/wM/k;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/l20/d;->h:Lmyobfuscated/wM/k;

    return-void
.end method
