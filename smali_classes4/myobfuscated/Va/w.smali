.class public final Lmyobfuscated/Va/w;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final c:Lmyobfuscated/Va/w;

.field public static final d:Lmyobfuscated/Va/w;

.field public static final e:Lmyobfuscated/Va/w;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Va/w;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Va/w;-><init>(I)V

    sput-object v0, Lmyobfuscated/Va/w;->c:Lmyobfuscated/Va/w;

    new-instance v0, Lmyobfuscated/Va/w;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Va/w;-><init>(I)V

    sput-object v0, Lmyobfuscated/Va/w;->d:Lmyobfuscated/Va/w;

    new-instance v0, Lmyobfuscated/Va/w;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lmyobfuscated/Va/w;-><init>(I)V

    sput-object v0, Lmyobfuscated/Va/w;->e:Lmyobfuscated/Va/w;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Va/w;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static p(Lmyobfuscated/He/c;)Lmyobfuscated/Va/B;
    .locals 5

    move-object v0, p0

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v1, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v2, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v1, v2, :cond_0

    invoke-static {p0}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p0}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    if-eqz v1, :cond_a

    const-string v3, "malformed_path"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v1, Lcom/fasterxml/jackson/core/JsonToken;->END_OBJECT:Lcom/fasterxml/jackson/core/JsonToken;

    const/4 v4, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0, v3}, Lmyobfuscated/Ma/b;->d(Lmyobfuscated/He/c;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    invoke-static {v0, p0}, Lmyobfuscated/T9/c;->o(Lmyobfuscated/Ma/c;Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v0, v4

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lcom/dropbox/core/v2/files/LookupError$Tag;->MALFORMED_PATH:Lcom/dropbox/core/v2/files/LookupError$Tag;

    new-instance v1, Lmyobfuscated/Va/B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmyobfuscated/Va/B;->a:Lcom/dropbox/core/v2/files/LookupError$Tag;

    iput-object v4, v1, Lmyobfuscated/Va/B;->b:Ljava/lang/String;

    goto :goto_2

    :cond_2
    sget-object v1, Lcom/dropbox/core/v2/files/LookupError$Tag;->MALFORMED_PATH:Lcom/dropbox/core/v2/files/LookupError$Tag;

    new-instance v3, Lmyobfuscated/Va/B;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmyobfuscated/Va/B;->a:Lcom/dropbox/core/v2/files/LookupError$Tag;

    iput-object v0, v3, Lmyobfuscated/Va/B;->b:Ljava/lang/String;

    move-object v1, v3

    goto :goto_2

    :cond_3
    const-string v0, "not_found"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, Lmyobfuscated/Va/B;->c:Lmyobfuscated/Va/B;

    goto :goto_2

    :cond_4
    const-string v0, "not_file"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lmyobfuscated/Va/B;->d:Lmyobfuscated/Va/B;

    goto :goto_2

    :cond_5
    const-string v0, "not_folder"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, Lmyobfuscated/Va/B;->e:Lmyobfuscated/Va/B;

    goto :goto_2

    :cond_6
    const-string v0, "restricted_content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, Lmyobfuscated/Va/B;->f:Lmyobfuscated/Va/B;

    goto :goto_2

    :cond_7
    const-string v0, "unsupported_content_type"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, Lmyobfuscated/Va/B;->g:Lmyobfuscated/Va/B;

    goto :goto_2

    :cond_8
    sget-object v1, Lmyobfuscated/Va/B;->h:Lmyobfuscated/Va/B;

    :goto_2
    if-nez v2, :cond_9

    invoke-static {p0}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p0}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_9
    return-object v1

    :cond_a
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v1, "Required field missing: .tag"

    invoke-direct {v0, p0, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0
.end method

.method public static q(Lmyobfuscated/Va/B;Lmyobfuscated/He/b;)V
    .locals 3

    sget-object v0, Lmyobfuscated/Va/A;->a:[I

    iget-object v1, p0, Lmyobfuscated/Va/B;->a:Lcom/dropbox/core/v2/files/LookupError$Tag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    const-string p0, "other"

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string p0, "unsupported_content_type"

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string p0, "restricted_content"

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_2
    const-string p0, "not_folder"

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_3
    const-string p0, "not_file"

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_4
    const-string p0, "not_found"

    invoke-virtual {p1, p0}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-virtual {p1}, Lmyobfuscated/He/b;->u()V

    const-string v0, "malformed_path"

    invoke-static {v0, p1}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    invoke-virtual {p1, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ma/c;->g:Lmyobfuscated/Ma/c;

    new-instance v1, Lmyobfuscated/Ha/a;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ha/a;-><init>(Lmyobfuscated/Ma/b;I)V

    iget-object p0, p0, Lmyobfuscated/Va/B;->b:Ljava/lang/String;

    invoke-virtual {v1, p0, p1}, Lmyobfuscated/Ha/a;->i(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    invoke-virtual {p1}, Lmyobfuscated/He/b;->f()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/Va/w;->b:I

    const-string v1, "Required field missing: .tag"

    const/4 v2, 0x0

    const/4 v3, 0x1

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v4, :cond_0

    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    move v2, v3

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_4

    const-string v1, "pending"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lmyobfuscated/Va/D;->c:Lmyobfuscated/Va/D;

    goto :goto_1

    :cond_1
    const-string v1, "metadata"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {p1, v1}, Lmyobfuscated/Ma/b;->d(Lmyobfuscated/He/c;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Va/e;->m:Lmyobfuscated/Va/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/Va/e;->l(Lmyobfuscated/He/c;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Va/E;

    sget-object v1, Lcom/dropbox/core/v2/files/MediaInfo$Tag;->METADATA:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    new-instance v3, Lmyobfuscated/Va/D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmyobfuscated/Va/D;->a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    iput-object v0, v3, Lmyobfuscated/Va/D;->b:Lmyobfuscated/Va/E;

    move-object v0, v3

    :goto_1
    if-nez v2, :cond_2

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_2
    return-object v0

    :cond_3
    new-instance v1, Lcom/fasterxml/jackson/core/JsonParseException;

    const-string v2, "Unknown tag: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v1

    :cond_4
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    invoke-static {p1}, Lmyobfuscated/Va/w;->p(Lmyobfuscated/He/c;)Lmyobfuscated/Va/B;

    move-result-object p1

    return-object p1

    :pswitch_1
    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v4, :cond_5

    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    move v2, v3

    goto :goto_2

    :cond_5
    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_9

    const-string v1, "path"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p1, v1}, Lmyobfuscated/Ma/b;->d(Lmyobfuscated/He/c;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Va/w;->p(Lmyobfuscated/He/c;)Lmyobfuscated/Va/B;

    move-result-object v0

    if-eqz v0, :cond_6

    sget-object v1, Lcom/dropbox/core/v2/files/ListFolderError$Tag;->PATH:Lcom/dropbox/core/v2/files/ListFolderError$Tag;

    new-instance v3, Lmyobfuscated/Va/x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmyobfuscated/Va/x;->a:Lcom/dropbox/core/v2/files/ListFolderError$Tag;

    iput-object v0, v3, Lmyobfuscated/Va/x;->b:Lmyobfuscated/Va/B;

    goto :goto_3

    :cond_6
    sget-object p1, Lmyobfuscated/Va/x;->c:Lmyobfuscated/Va/x;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    sget-object v3, Lmyobfuscated/Va/x;->c:Lmyobfuscated/Va/x;

    :goto_3
    if-nez v2, :cond_8

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_8
    return-object v3

    :cond_9
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Va/w;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Va/D;

    sget-object v0, Lmyobfuscated/Va/C;->a:[I

    iget-object v1, p1, Lmyobfuscated/Va/D;->a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "metadata"

    invoke-static {v0, p2}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Va/e;->m:Lmyobfuscated/Va/e;

    iget-object p1, p1, Lmyobfuscated/Va/D;->b:Lmyobfuscated/Va/E;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Va/e;->n(Ljava/lang/Object;Lmyobfuscated/He/b;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unrecognized tag: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Va/D;->a:Lcom/dropbox/core/v2/files/MediaInfo$Tag;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    const-string p1, "pending"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_0
    check-cast p1, Lmyobfuscated/Va/B;

    invoke-static {p1, p2}, Lmyobfuscated/Va/w;->q(Lmyobfuscated/Va/B;Lmyobfuscated/He/b;)V

    return-void

    :pswitch_1
    check-cast p1, Lmyobfuscated/Va/x;

    sget-object v0, Lmyobfuscated/Va/v;->a:[I

    iget-object v1, p1, Lmyobfuscated/Va/x;->a:Lcom/dropbox/core/v2/files/ListFolderError$Tag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const-string p1, "other"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "path"

    invoke-static {v0, p2}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Va/x;->b:Lmyobfuscated/Va/B;

    invoke-static {p1, p2}, Lmyobfuscated/Va/w;->q(Lmyobfuscated/Va/B;Lmyobfuscated/He/b;)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
