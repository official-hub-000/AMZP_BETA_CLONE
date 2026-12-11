.class public final Lmyobfuscated/NO/b;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/picsart/opjectexportanalytics/api/Destination;

.field public g:Lcom/picsart/opjectexportanalytics/api/DataType;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z

.field public r:J

.field public s:Ljava/lang/Integer;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Lcom/picsart/opjectexportanalytics/api/ObjectType;

.field public w:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

.field public x:Lmyobfuscated/Oi/e;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmyobfuscated/NO/b;->r:J

    sget-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->ORIGINAL:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    iput-object v0, p0, Lmyobfuscated/NO/b;->w:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/NO/b;->p:Z

    return-void
.end method

.method public final b()Lmyobfuscated/Jk/e;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/NO/b;->w:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    invoke-virtual {v0}, Lcom/picsart/opjectexportanalytics/api/ObjectSize;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "object_size"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lmyobfuscated/NO/b;->v:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/opjectexportanalytics/api/ObjectType;->getValue()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    sget-object v2, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->GIF:Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    invoke-virtual {v2}, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->GIF:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->PNG:Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;

    invoke-virtual {v2}, Lcom/picsart/opjectexportanalytics/impl/internal/ObjectFormat;->getValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->STICKER:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/picsart/opjectexportanalytics/api/ObjectType;->PHOTO:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/opjectexportanalytics/api/ObjectType;->getValue()Ljava/lang/String;

    move-result-object v0

    :cond_3
    new-instance v2, Lkotlin/Pair;

    const-string v3, "object_type"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lmyobfuscated/NO/b;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Lkotlin/Pair;

    const-string v4, "is_remix"

    invoke-direct {v3, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lmyobfuscated/NO/b;->p:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    const-string v5, "auto_saved"

    invoke-direct {v4, v5, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v5, 0x0

    aput-object v1, v0, v5

    const/4 v1, 0x1

    aput-object v2, v0, v1

    const/4 v1, 0x2

    aput-object v3, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    const-string v1, "origin"

    iget-object v2, p0, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source"

    iget-object v2, p0, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "sid"

    iget-object v2, p0, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "source_sid"

    iget-object v2, p0, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "editor_sid"

    iget-object v2, p0, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    move-object v1, v2

    :goto_1
    const-string v3, "format"

    invoke-static {v0, v3, v1}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/NO/b;->f:Lcom/picsart/opjectexportanalytics/api/Destination;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/picsart/opjectexportanalytics/api/Destination;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    move-object v1, v2

    :goto_2
    const-string v3, "destination"

    invoke-static {v0, v3, v1}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/NO/b;->g:Lcom/picsart/opjectexportanalytics/api/DataType;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/picsart/opjectexportanalytics/api/DataType;->getValue()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_6
    move-object v1, v2

    :goto_3
    const-string v3, "data_type"

    invoke-static {v0, v3, v1}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lmyobfuscated/NO/b;->s:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-lez v3, :cond_7

    move-object v2, v1

    :cond_7
    if-eqz v2, :cond_8

    const-string v2, "total_draw_actions"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    iget-object v1, p0, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_9
    const-string v2, "parent_photos_ids"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_4
    iget-object v1, p0, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_5

    :cond_b
    const-string v2, "used_premium_ids"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_5
    const-string v1, "settings"

    iget-object v2, p0, Lmyobfuscated/NO/b;->x:Lmyobfuscated/Oi/e;

    invoke-static {v0, v1, v2}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-boolean v1, p0, Lmyobfuscated/NO/b;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_watermark"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/picsart/opjectexportanalytics/api/Destination;->PICSART:Lcom/picsart/opjectexportanalytics/api/Destination;

    iget-object v2, p0, Lmyobfuscated/NO/b;->f:Lcom/picsart/opjectexportanalytics/api/Destination;

    if-ne v1, v2, :cond_d

    iget-boolean v1, p0, Lmyobfuscated/NO/b;->k:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_fte"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lmyobfuscated/NO/b;->l:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "is_private"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lmyobfuscated/NO/b;->n:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "tags_set"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lmyobfuscated/NO/b;->o:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "users_set"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lmyobfuscated/NO/b;->m:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "description_set"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "object_id"

    iget-object v2, p0, Lmyobfuscated/NO/b;->h:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/O0/m;->E0(Ljava/util/LinkedHashMap;Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v1, p0, Lmyobfuscated/NO/b;->r:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_d

    const-string v2, "export_duration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    new-instance v1, Lmyobfuscated/Jk/e;

    const-string v2, "object_export"

    invoke-direct {v1, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v1
.end method

.method public final c(Lcom/picsart/opjectexportanalytics/api/DataType;)V
    .locals 1

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NO/b;->g:Lcom/picsart/opjectexportanalytics/api/DataType;

    return-void
.end method

.method public final d(Lcom/picsart/opjectexportanalytics/api/Destination;)V
    .locals 1

    const-string v0, "destination"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NO/b;->f:Lcom/picsart/opjectexportanalytics/api/Destination;

    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->d:Ljava/lang/String;

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    const-string v0, "fileFormatExtension"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NO/b;->i:Ljava/lang/String;

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Lmyobfuscated/NO/b;->j:Z

    return-void
.end method

.method public final h(Lcom/picsart/opjectexportanalytics/api/ObjectSize;)V
    .locals 1

    const-string v0, "objectSize"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NO/b;->w:Lcom/picsart/opjectexportanalytics/api/ObjectSize;

    return-void
.end method

.method public final i(Lcom/picsart/opjectexportanalytics/api/ObjectType;)V
    .locals 1

    const-string v0, "objectType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/NO/b;->v:Lcom/picsart/opjectexportanalytics/api/ObjectType;

    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->a:Ljava/lang/String;

    return-void
.end method

.method public final k(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->t:Ljava/util/List;

    return-void
.end method

.method public final l(Lmyobfuscated/Oi/e;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->x:Lmyobfuscated/Oi/e;

    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->c:Ljava/lang/String;

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->b:Ljava/lang/String;

    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->e:Ljava/lang/String;

    return-void
.end method

.method public final p(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/NO/b;->u:Ljava/util/List;

    return-void
.end method
