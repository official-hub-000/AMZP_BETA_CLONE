.class public final Lmyobfuscated/Qt/p;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:Ljava/util/List;

.field public c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/picsart/social/SocialAction;

.field public final f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lcom/picsart/image/ImageItem;

.field public i:Z


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/picsart/social/SocialAction;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V
    .locals 4

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_0

    const-wide/16 p1, -0x1

    :cond_0
    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    and-int/lit8 v1, p8, 0x8

    const-string v2, ""

    if-eqz v1, :cond_1

    move-object p3, v2

    :cond_1
    and-int/lit8 v1, p8, 0x20

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move p5, v3

    :cond_2
    and-int/lit8 v1, p8, 0x40

    if-eqz v1, :cond_3

    move-object p6, v2

    :cond_3
    and-int/lit16 p8, p8, 0x80

    if-eqz p8, :cond_4

    const/4 p7, 0x0

    :cond_4
    const-string p8, "selectedCollectionIds"

    invoke-static {v0, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "selectedImagesIds"

    invoke-static {v0, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "fromCollectionId"

    invoke-static {p3, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "socialAction"

    invoke-static {p4, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "callingComponent"

    invoke-static {p6, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/Qt/p;->a:J

    iput-object v0, p0, Lmyobfuscated/Qt/p;->b:Ljava/util/List;

    iput-object v0, p0, Lmyobfuscated/Qt/p;->c:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Qt/p;->d:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Qt/p;->e:Lcom/picsart/social/SocialAction;

    iput-boolean p5, p0, Lmyobfuscated/Qt/p;->f:Z

    iput-object p6, p0, Lmyobfuscated/Qt/p;->g:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/Qt/p;->h:Lcom/picsart/image/ImageItem;

    iput-boolean v3, p0, Lmyobfuscated/Qt/p;->i:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/LinkedHashMap;
    .locals 5

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v1, Lmyobfuscated/Qt/o;->a:[I

    iget-object v2, p0, Lmyobfuscated/Qt/p;->e:Lcom/picsart/social/SocialAction;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    const-string v1, "to_collection_ids"

    iget-object v2, p0, Lmyobfuscated/Qt/p;->b:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lmyobfuscated/Qt/p;->i:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "ROOT"

    const-string v3, "toLowerCase(...)"

    iget-object v4, p0, Lmyobfuscated/Qt/p;->g:Ljava/lang/String;

    invoke-static {v1, v2, v4, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string v1, "item_ids"

    iget-object v2, p0, Lmyobfuscated/Qt/p;->c:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0

    :cond_2
    iget-wide v1, p0, Lmyobfuscated/Qt/p;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "item_id"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lmyobfuscated/Qt/p;->h:Lcom/picsart/image/ImageItem;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lmyobfuscated/LI/b;->E()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "premium_sticker"

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Lmyobfuscated/LI/a;->j0()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v2, "item_type"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v1, "collection_ids"

    iget-object v2, p0, Lmyobfuscated/Qt/p;->b:Ljava/util/List;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
