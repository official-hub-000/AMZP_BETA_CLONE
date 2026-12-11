.class public final Lmyobfuscated/Cd0/S;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/YM/b;


# static fields
.field public static final a:Lmyobfuscated/Cd0/S;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmyobfuscated/Cd0/S;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmyobfuscated/Cd0/S;->a:Lmyobfuscated/Cd0/S;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Cd0/U;

    check-cast p2, Lmyobfuscated/Cd0/i;

    const-string p1, "<this>"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v0, Lmyobfuscated/Cd0/U;->f:Ljava/util/Map;

    const-string v1, "effect"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lmyobfuscated/Cd0/c;

    if-eqz v1, :cond_0

    check-cast p2, Lmyobfuscated/Cd0/c;

    iget-object v4, p2, Lmyobfuscated/Cd0/c;->a:Lmyobfuscated/vR/f;

    const/4 v10, 0x0

    const v11, 0x1f9ef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_0
    sget-object v1, Lmyobfuscated/Cd0/e;->a:Lmyobfuscated/Cd0/e;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v10, 0x0

    const v11, 0x1fbff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_1
    instance-of v1, p2, Lmyobfuscated/Cd0/d;

    if-eqz v1, :cond_2

    check-cast p2, Lmyobfuscated/Cd0/d;

    iget-object v4, p2, Lmyobfuscated/Cd0/d;->a:Lmyobfuscated/vR/f;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    const/4 v10, 0x0

    const v11, 0x1fecf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_2
    instance-of v1, p2, Lmyobfuscated/Cd0/h;

    if-eqz v1, :cond_3

    check-cast p2, Lmyobfuscated/Cd0/h;

    iget-object v4, p2, Lmyobfuscated/Cd0/h;->a:Lmyobfuscated/vR/f;

    const/4 v10, 0x0

    const v11, 0x1ffef

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_3
    instance-of v1, p2, Lmyobfuscated/Cd0/f;

    if-eqz v1, :cond_4

    check-cast p2, Lmyobfuscated/Cd0/f;

    iget-object p1, v0, Lmyobfuscated/Cd0/U;->c:Lmyobfuscated/pd0/f;

    iget-object p2, p2, Lmyobfuscated/Cd0/f;->a:Lcom/picsart/userProjects/api/files/Filter;

    iget-object v1, p1, Lmyobfuscated/pd0/f;->a:Lcom/picsart/userProjects/api/Destination;

    iget-object v2, p1, Lmyobfuscated/pd0/f;->b:Lcom/picsart/userProjects/api/files/PageType;

    iget-object p1, p1, Lmyobfuscated/pd0/f;->d:Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;

    const-string v3, "destination"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "pageType"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "filter"

    invoke-static {p2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "mode"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    new-instance v2, Lmyobfuscated/pd0/f;

    invoke-direct {v2, v1, v3, p2, p1}, Lmyobfuscated/pd0/f;-><init>(Lcom/picsart/userProjects/api/Destination;Lcom/picsart/userProjects/api/files/PageType;Lcom/picsart/userProjects/api/files/Filter;Lcom/picsart/userProjects/api/files/UserFilesArguments$Mode;)V

    const/4 v10, 0x0

    const v11, 0x1ffeb

    const/4 v1, 0x0

    const/4 v3, 0x0

    sget-object v4, Lmyobfuscated/vR/y1;->c:Lmyobfuscated/vR/y1;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_4
    instance-of v1, p2, Lmyobfuscated/Cd0/b;

    if-eqz v1, :cond_17

    check-cast p2, Lmyobfuscated/Cd0/b;

    iget-object p2, p2, Lmyobfuscated/Cd0/b;->a:Lmyobfuscated/Cd0/C;

    sget-object v1, Lmyobfuscated/Cd0/t;->a:Lmyobfuscated/Cd0/t;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v10, 0x1

    const v11, 0x1fbff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_5
    instance-of v1, p2, Lmyobfuscated/Cd0/A;

    if-eqz v1, :cond_7

    check-cast p2, Lmyobfuscated/Cd0/A;

    iget-boolean v8, p2, Lmyobfuscated/Cd0/A;->a:Z

    if-eqz v8, :cond_6

    :goto_0
    move-object v5, p1

    goto :goto_1

    :cond_6
    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    goto :goto_0

    :goto_1
    const/4 v10, 0x0

    const v11, 0x1fedf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_7
    sget-object v1, Lmyobfuscated/Cd0/u;->a:Lmyobfuscated/Cd0/u;

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v10, 0x0

    const v11, 0x1fdff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_8
    instance-of v1, p2, Lmyobfuscated/Cd0/z;

    if-eqz v1, :cond_a

    invoke-static {p1}, Lkotlin/collections/a;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v5

    check-cast p2, Lmyobfuscated/Cd0/z;

    iget-object p1, p2, Lmyobfuscated/Cd0/z;->a:Ljava/lang/String;

    iget-boolean v1, p2, Lmyobfuscated/Cd0/z;->c:Z

    if-eqz v1, :cond_9

    iget-object p2, p2, Lmyobfuscated/Cd0/z;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-interface {v5, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    goto :goto_2

    :cond_9
    invoke-interface {v5, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/userProjects/api/files/FileItem;

    :goto_2
    const/4 v10, 0x0

    const v11, 0x1ffdf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_a
    sget-object p1, Lmyobfuscated/Cd0/n;->a:Lmyobfuscated/Cd0/n;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v5

    const/4 v10, 0x0

    const v11, 0x1ffdf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_b
    sget-object p1, Lmyobfuscated/Cd0/x;->a:Lmyobfuscated/Cd0/x;

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_14

    iget-object p1, v0, Lmyobfuscated/Cd0/U;->e:Lmyobfuscated/vR/f;

    invoke-virtual {p1}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_c

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_c
    check-cast p1, Ljava/lang/Iterable;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_d
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/cd0/b;

    if-eqz v2, :cond_d

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    new-instance p1, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/cd0/b;

    iget-object v2, v2, Lmyobfuscated/cd0/b;->b:Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v3}, Lcom/picsart/userProjects/api/files/FileItem;->E()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    invoke-static {p2, v1}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-static {p1}, Lkotlin/collections/a;->e(I)I

    move-result p1

    const/16 v1, 0x10

    if-ge p1, v1, :cond_12

    move p1, v1

    :cond_12
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, p1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v1, p2

    check-cast v1, Lcom/picsart/userProjects/api/files/FileItem;

    invoke-virtual {v1}, Lcom/picsart/userProjects/api/files/FileItem;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_13
    const/4 v10, 0x0

    const v11, 0x1ffdf

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_14
    instance-of p1, p2, Lmyobfuscated/Cd0/k;

    if-eqz p1, :cond_15

    check-cast p2, Lmyobfuscated/Cd0/k;

    iget-object v3, p2, Lmyobfuscated/Cd0/k;->a:Lcom/picsart/userProjects/api/files/ViewType;

    const/4 v10, 0x0

    const v11, 0x1fff7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_15
    instance-of p1, p2, Lmyobfuscated/Cd0/l;

    if-eqz p1, :cond_16

    iget-object p1, v0, Lmyobfuscated/Cd0/U;->b:Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    check-cast p2, Lmyobfuscated/Cd0/l;

    iget-object v1, p2, Lmyobfuscated/Cd0/l;->a:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;->b:Z

    const-string v2, "title"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    new-instance v1, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;

    invoke-direct {v1, v2, p1}, Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;-><init>(Ljava/lang/String;Z)V

    iget-boolean v6, p2, Lmyobfuscated/Cd0/l;->b:Z

    iget-object v7, p2, Lmyobfuscated/Cd0/l;->c:Ljava/lang/String;

    const/4 v10, 0x0

    const v11, 0x1ff3d

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_16
    return-object v0

    :cond_17
    sget-object p1, Lmyobfuscated/Cd0/g;->a:Lmyobfuscated/Cd0/g;

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    const/4 v10, 0x0

    const v11, 0xffff

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v0 .. v11}, Lmyobfuscated/Cd0/U;->a(Lmyobfuscated/Cd0/U;Lcom/picsart/userProjects/api/files/UserFilesArguments$ToolbarConfig;Lmyobfuscated/pd0/f;Lcom/picsart/userProjects/api/files/ViewType;Lmyobfuscated/vR/f;Ljava/util/Map;ZLjava/lang/String;ZZZI)Lmyobfuscated/Cd0/U;

    move-result-object p1

    return-object p1

    :cond_18
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
