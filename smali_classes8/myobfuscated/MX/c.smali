.class public final Lmyobfuscated/MX/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Dh/p;

.field public b:Lmyobfuscated/Qk0/c;

.field public c:Lmyobfuscated/Qk0/c;

.field public d:Lmyobfuscated/Qk0/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lmyobfuscated/Dh/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Dh/p;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/MX/c;->a:Lmyobfuscated/Dh/p;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/MX/b;
    .locals 17

    move-object/from16 v0, p0

    new-instance v1, Lmyobfuscated/MX/b;

    iget-object v2, v0, Lmyobfuscated/MX/c;->a:Lmyobfuscated/Dh/p;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_1

    iget-object v3, v2, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_0

    iget-object v3, v2, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->c:Ljava/io/Serializable;

    move-object v6, v3

    check-cast v6, Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->e:Ljava/lang/Object;

    move-object v8, v3

    check-cast v8, Lcom/picsart/editor/base/ToolType;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->f:Ljava/lang/Object;

    move-object v9, v3

    check-cast v9, Lcom/picsart/jedi/api/context/Theme;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->g:Ljava/lang/Object;

    move-object v10, v3

    check-cast v10, Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->h:Ljava/lang/Object;

    move-object v12, v3

    check-cast v12, Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->d:Ljava/io/Serializable;

    move-object v7, v3

    check-cast v7, Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->i:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->j:Ljava/lang/Object;

    move-object v13, v3

    check-cast v13, Ljava/lang/String;

    iget-object v3, v2, Lmyobfuscated/Dh/p;->k:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v3, v2, Lmyobfuscated/Dh/p;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/LinkedHashMap;

    invoke-static {v3}, Lkotlin/collections/a;->p(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    iget-boolean v2, v2, Lmyobfuscated/Dh/p;->a:Z

    new-instance v4, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;

    move/from16 v16, v2

    invoke-direct/range {v4 .. v16}, Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/base/ToolType;Lcom/picsart/jedi/api/context/Theme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v2, v0, Lmyobfuscated/MX/c;->b:Lmyobfuscated/Qk0/c;

    iget-object v3, v0, Lmyobfuscated/MX/c;->c:Lmyobfuscated/Qk0/c;

    iget-object v5, v0, Lmyobfuscated/MX/c;->d:Lmyobfuscated/Qk0/a;

    invoke-direct {v1, v4, v2, v3, v5}, Lmyobfuscated/MX/b;-><init>(Lcom/picsart/studio/editor/miniapp/MiniAppBottomSheetConfig;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;)V

    return-object v1

    :cond_0
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Touch point is required"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Package ID is required"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 1

    const-string v0, "packageId"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/MX/c;->a:Lmyobfuscated/Dh/p;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lmyobfuscated/Dh/p;->b:Ljava/lang/Object;

    return-void
.end method
