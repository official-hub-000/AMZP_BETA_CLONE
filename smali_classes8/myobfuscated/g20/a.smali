.class public final Lmyobfuscated/g20/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/j0;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/Hf0/c;

.field public final c:Lmyobfuscated/Hf0/d;

.field public final d:Lmyobfuscated/lg0/b;

.field public final e:Lmyobfuscated/lg0/f;

.field public final f:Lmyobfuscated/lg0/d;

.field public final g:Lmyobfuscated/lg0/c;

.field public final h:Lmyobfuscated/lg0/e;

.field public final i:Lcom/picsart/generators/impl/video/a;

.field public final j:Lmyobfuscated/IS/a;

.field public final k:Lmyobfuscated/aN/d;

.field public final l:Lmyobfuscated/uP/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Hf0/c;Lmyobfuscated/Hf0/d;Lmyobfuscated/lg0/b;Lmyobfuscated/lg0/f;Lmyobfuscated/lg0/d;Lmyobfuscated/lg0/c;Lmyobfuscated/lg0/e;Lcom/picsart/generators/impl/video/a;Lmyobfuscated/IS/a;Lmyobfuscated/aN/d;Lmyobfuscated/uP/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/a;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/g20/a;->b:Lmyobfuscated/Hf0/c;

    iput-object p3, p0, Lmyobfuscated/g20/a;->c:Lmyobfuscated/Hf0/d;

    iput-object p4, p0, Lmyobfuscated/g20/a;->d:Lmyobfuscated/lg0/b;

    iput-object p5, p0, Lmyobfuscated/g20/a;->e:Lmyobfuscated/lg0/f;

    iput-object p6, p0, Lmyobfuscated/g20/a;->f:Lmyobfuscated/lg0/d;

    iput-object p7, p0, Lmyobfuscated/g20/a;->g:Lmyobfuscated/lg0/c;

    iput-object p8, p0, Lmyobfuscated/g20/a;->h:Lmyobfuscated/lg0/e;

    iput-object p9, p0, Lmyobfuscated/g20/a;->i:Lcom/picsart/generators/impl/video/a;

    iput-object p10, p0, Lmyobfuscated/g20/a;->j:Lmyobfuscated/IS/a;

    iput-object p11, p0, Lmyobfuscated/g20/a;->k:Lmyobfuscated/aN/d;

    iput-object p12, p0, Lmyobfuscated/g20/a;->l:Lmyobfuscated/uP/b;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lmyobfuscated/e2/f0;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "modelClass"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v2, Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v2, Lcom/picsart/studio/editor/video/main/i;

    new-instance v4, Lmyobfuscated/x20/a;

    new-instance v1, Lmyobfuscated/u/i;

    new-instance v3, Lmyobfuscated/A2/i;

    const/16 v5, 0x11

    const/4 v6, 0x0

    iget-object v7, v0, Lmyobfuscated/g20/a;->a:Landroid/content/Context;

    invoke-direct {v3, v7, v5, v6}, Lmyobfuscated/A2/i;-><init>(Landroid/content/Context;IZ)V

    const/16 v5, 0x1a

    invoke-direct {v1, v3, v5}, Lmyobfuscated/u/i;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/Hg0/f;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v5

    const-string v6, "getDefaultGson(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v5}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    new-instance v5, Lmyobfuscated/Hg0/f;

    new-instance v6, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;

    const-class v8, Lmyobfuscated/m20/v;

    const-string v9, "source_type"

    invoke-direct {v6, v8, v9}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v8, Lmyobfuscated/m20/u;

    const-string v9, "video_source"

    invoke-virtual {v6, v8, v9}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    const-class v8, Lmyobfuscated/m20/s;

    const-string v9, "image_source"

    invoke-virtual {v6, v8, v9}, Lcom/picsart/jedi/api/gson/RuntimeTypeAdapterFactory;->b(Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v8, Lcom/google/gson/GsonBuilder;

    invoke-direct {v8}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v8, v6}, Lcom/google/gson/GsonBuilder;->registerTypeAdapterFactory(Lmyobfuscated/Oi/p;)Lcom/google/gson/GsonBuilder;

    move-result-object v6

    new-instance v8, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;

    invoke-direct {v8}, Lcom/picsart/studio/editor/core/CacheableBitmapAdapter;-><init>()V

    const-class v9, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v6, v9, v8}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v6

    invoke-virtual {v6}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v6

    const-string v8, "create(...)"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5, v6}, Lmyobfuscated/Hg0/f;-><init>(Lcom/google/gson/Gson;)V

    invoke-direct {v4, v1, v3, v5}, Lmyobfuscated/x20/a;-><init>(Lmyobfuscated/u/i;Lmyobfuscated/Hg0/f;Lmyobfuscated/Hg0/f;)V

    sget-object v14, Lmyobfuscated/K30/g;->a:Lcom/picsart/settings/impl/a;

    if-eqz v14, :cond_0

    iget-object v15, v0, Lmyobfuscated/g20/a;->k:Lmyobfuscated/aN/d;

    iget-object v1, v0, Lmyobfuscated/g20/a;->l:Lmyobfuscated/uP/b;

    iget-object v5, v0, Lmyobfuscated/g20/a;->b:Lmyobfuscated/Hf0/c;

    iget-object v6, v0, Lmyobfuscated/g20/a;->c:Lmyobfuscated/Hf0/d;

    move-object v3, v7

    iget-object v7, v0, Lmyobfuscated/g20/a;->d:Lmyobfuscated/lg0/b;

    iget-object v8, v0, Lmyobfuscated/g20/a;->e:Lmyobfuscated/lg0/f;

    iget-object v9, v0, Lmyobfuscated/g20/a;->f:Lmyobfuscated/lg0/d;

    iget-object v10, v0, Lmyobfuscated/g20/a;->g:Lmyobfuscated/lg0/c;

    iget-object v11, v0, Lmyobfuscated/g20/a;->h:Lmyobfuscated/lg0/e;

    iget-object v12, v0, Lmyobfuscated/g20/a;->i:Lcom/picsart/generators/impl/video/a;

    iget-object v13, v0, Lmyobfuscated/g20/a;->j:Lmyobfuscated/IS/a;

    move-object/from16 v16, v1

    invoke-direct/range {v2 .. v16}, Lcom/picsart/studio/editor/video/main/i;-><init>(Landroid/content/Context;Lmyobfuscated/x20/a;Lmyobfuscated/Hf0/c;Lmyobfuscated/Hf0/d;Lmyobfuscated/lg0/b;Lmyobfuscated/lg0/f;Lmyobfuscated/lg0/d;Lmyobfuscated/lg0/c;Lmyobfuscated/lg0/e;Lcom/picsart/generators/impl/video/a;Lmyobfuscated/IS/a;Lmyobfuscated/KS/b;Lmyobfuscated/aN/d;Lmyobfuscated/uP/b;)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Settings not initialised yet."

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Unknown MainViewModel class"

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final bridge b(Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->b(Lmyobfuscated/e2/j0;Ljava/lang/Class;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method

.method public final bridge c(Lmyobfuscated/Rk0/c;Lmyobfuscated/g2/d;)Lmyobfuscated/e2/f0;
    .locals 0

    invoke-static {p0, p1, p2}, Lmyobfuscated/dl0/h0;->c(Lmyobfuscated/e2/j0;Lmyobfuscated/Yk0/c;Lmyobfuscated/g2/c;)Lmyobfuscated/e2/f0;

    move-result-object p1

    return-object p1
.end method
