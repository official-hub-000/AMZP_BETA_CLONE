.class public final Lmyobfuscated/bv/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lmyobfuscated/bT/a;

.field public final c:Lmyobfuscated/cT/b;

.field public final d:Lmyobfuscated/uR/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/bT/a;Lmyobfuscated/cT/b;Lmyobfuscated/uR/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bv/c;->a:Landroid/content/Context;

    iput-object p2, p0, Lmyobfuscated/bv/c;->b:Lmyobfuscated/bT/a;

    iput-object p3, p0, Lmyobfuscated/bv/c;->c:Lmyobfuscated/cT/b;

    iput-object p4, p0, Lmyobfuscated/bv/c;->d:Lmyobfuscated/uR/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/createflow/model/entity/CanvasSize;
    .locals 8

    const-string v0, "ic_custom_canvas"

    invoke-static {v0}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/bv/c;->d:Lmyobfuscated/uR/a;

    iget-object v1, v1, Lmyobfuscated/uR/a;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "getResources(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.resource://"

    const-string v4, "/"

    invoke-static {v1, v2, v4, v3, v4}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, v0

    :goto_0
    iget-object v0, p0, Lmyobfuscated/bv/c;->c:Lmyobfuscated/cT/b;

    const-string v2, "growth_custom"

    invoke-virtual {v0, v2, v1}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, Lcom/picsart/createflow/model/entity/CanvasSize;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v3, "custom_size"

    invoke-direct/range {v2 .. v7}, Lcom/picsart/createflow/model/entity/CanvasSize;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    const-string v0, "custom_canvas_size"

    iget-object v3, p0, Lmyobfuscated/bv/c;->b:Lmyobfuscated/bT/a;

    check-cast v3, Lmyobfuscated/cT/a;

    invoke-virtual {v3, v0, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v1

    const-class v3, Lcom/picsart/createflow/model/entity/CanvasSize;

    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/createflow/model/entity/CanvasSize;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move-object v2, v0

    :cond_3
    :goto_2
    return-object v2
.end method
