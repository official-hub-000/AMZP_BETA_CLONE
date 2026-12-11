.class public final Lmyobfuscated/Pa/b;
.super Lmyobfuscated/Ma/e;


# static fields
.field public static final c:Lmyobfuscated/Pa/b;

.field public static final d:Lmyobfuscated/Pa/b;


# instance fields
.field public final synthetic b:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/Pa/b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Pa/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Pa/b;->c:Lmyobfuscated/Pa/b;

    new-instance v0, Lmyobfuscated/Pa/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Pa/b;-><init>(I)V

    sput-object v0, Lmyobfuscated/Pa/b;->d:Lmyobfuscated/Pa/b;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/Pa/b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Lmyobfuscated/He/c;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, Lmyobfuscated/Pa/b;->b:I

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
    if-eqz v0, :cond_8

    const-string v1, "invalid_access_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v0, Lmyobfuscated/Pa/e;->c:Lmyobfuscated/Pa/e;

    goto :goto_1

    :cond_1
    const-string v1, "invalid_select_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v0, Lmyobfuscated/Pa/e;->d:Lmyobfuscated/Pa/e;

    goto :goto_1

    :cond_2
    const-string v1, "invalid_select_admin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v0, Lmyobfuscated/Pa/e;->e:Lmyobfuscated/Pa/e;

    goto :goto_1

    :cond_3
    const-string v1, "user_suspended"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v0, Lmyobfuscated/Pa/e;->f:Lmyobfuscated/Pa/e;

    goto :goto_1

    :cond_4
    const-string v1, "expired_access_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v0, Lmyobfuscated/Pa/e;->g:Lmyobfuscated/Pa/e;

    goto :goto_1

    :cond_5
    const-string v1, "missing_scope"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1, v3}, Lmyobfuscated/Pa/i;->p(Lmyobfuscated/He/c;Z)Lmyobfuscated/Pa/j;

    move-result-object v0

    sget-object v1, Lcom/dropbox/core/v2/auth/AuthError$Tag;->MISSING_SCOPE:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    new-instance v3, Lmyobfuscated/Pa/e;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lmyobfuscated/Pa/e;->a:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    iput-object v0, v3, Lmyobfuscated/Pa/e;->b:Lmyobfuscated/Pa/j;

    move-object v0, v3

    goto :goto_1

    :cond_6
    sget-object v0, Lmyobfuscated/Pa/e;->h:Lmyobfuscated/Pa/e;

    :goto_1
    if-nez v2, :cond_7

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_7
    return-object v0

    :cond_8
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v4, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v4, :cond_9

    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    move v4, v3

    goto :goto_2

    :cond_9
    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    move v4, v2

    :goto_2
    if-eqz v0, :cond_19

    const-string v5, "invalid_account_type"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "Value is null"

    if-eqz v6, :cond_10

    invoke-static {p1, v5}, Lmyobfuscated/Ma/b;->d(Lmyobfuscated/He/c;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v5, :cond_a

    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    move v2, v3

    goto :goto_3

    :cond_a
    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_f

    const-string v1, "endpoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    sget-object v0, Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;->ENDPOINT:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    goto :goto_4

    :cond_b
    const-string v1, "feature"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;->FEATURE:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    goto :goto_4

    :cond_c
    sget-object v0, Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;->OTHER:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    :goto_4
    if-nez v2, :cond_d

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_d
    if-eqz v0, :cond_e

    sget-object v1, Lcom/dropbox/core/v2/auth/AccessError$Tag;->INVALID_ACCOUNT_TYPE:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    new-instance v2, Lmyobfuscated/Pa/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lmyobfuscated/Pa/c;->a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    iput-object v0, v2, Lmyobfuscated/Pa/c;->b:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    goto/16 :goto_7

    :cond_e
    sget-object p1, Lmyobfuscated/Pa/c;->d:Lmyobfuscated/Pa/c;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_f
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_10
    const-string v5, "paper_access_denied"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {p1, v5}, Lmyobfuscated/Ma/b;->d(Lmyobfuscated/He/c;Ljava/lang/String;)V

    move-object v0, p1

    check-cast v0, Lmyobfuscated/Ie/c;

    iget-object v0, v0, Lmyobfuscated/Ie/c;->b:Lcom/fasterxml/jackson/core/JsonToken;

    sget-object v5, Lcom/fasterxml/jackson/core/JsonToken;->VALUE_STRING:Lcom/fasterxml/jackson/core/JsonToken;

    if-ne v0, v5, :cond_11

    invoke-static {p1}, Lmyobfuscated/Ma/b;->f(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/He/c;->n()Lcom/fasterxml/jackson/core/JsonToken;

    move v2, v3

    goto :goto_5

    :cond_11
    invoke-static {p1}, Lmyobfuscated/Ma/b;->e(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/e;->m(Lmyobfuscated/He/c;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    if-eqz v0, :cond_16

    const-string v1, "paper_disabled"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    sget-object v0, Lcom/dropbox/core/v2/auth/PaperAccessError;->PAPER_DISABLED:Lcom/dropbox/core/v2/auth/PaperAccessError;

    goto :goto_6

    :cond_12
    const-string v1, "not_paper_user"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/dropbox/core/v2/auth/PaperAccessError;->NOT_PAPER_USER:Lcom/dropbox/core/v2/auth/PaperAccessError;

    goto :goto_6

    :cond_13
    sget-object v0, Lcom/dropbox/core/v2/auth/PaperAccessError;->OTHER:Lcom/dropbox/core/v2/auth/PaperAccessError;

    :goto_6
    if-nez v2, :cond_14

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_14
    if-eqz v0, :cond_15

    sget-object v1, Lcom/dropbox/core/v2/auth/AccessError$Tag;->PAPER_ACCESS_DENIED:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    new-instance v2, Lmyobfuscated/Pa/c;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lmyobfuscated/Pa/c;->a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    iput-object v0, v2, Lmyobfuscated/Pa/c;->c:Lcom/dropbox/core/v2/auth/PaperAccessError;

    goto :goto_7

    :cond_15
    sget-object p1, Lmyobfuscated/Pa/c;->d:Lmyobfuscated/Pa/c;

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v7}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    :cond_17
    sget-object v2, Lmyobfuscated/Pa/c;->d:Lmyobfuscated/Pa/c;

    :goto_7
    if-nez v4, :cond_18

    invoke-static {p1}, Lmyobfuscated/Ma/b;->j(Lmyobfuscated/He/c;)V

    invoke-static {p1}, Lmyobfuscated/Ma/b;->c(Lmyobfuscated/He/c;)V

    :cond_18
    return-object v2

    :cond_19
    new-instance v0, Lcom/fasterxml/jackson/core/JsonParseException;

    invoke-direct {v0, p1, v1}, Lcom/fasterxml/jackson/core/JsonParseException;-><init>(Lmyobfuscated/He/c;Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Ljava/lang/Object;Lmyobfuscated/He/b;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/Pa/b;->b:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Pa/e;

    sget-object v0, Lmyobfuscated/Pa/d;->a:[I

    iget-object v1, p1, Lmyobfuscated/Pa/e;->a:Lcom/dropbox/core/v2/auth/AuthError$Tag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_1

    const-string p1, "other"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "missing_scope"

    invoke-static {v0, p2}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    iget-object p1, p1, Lmyobfuscated/Pa/e;->b:Lmyobfuscated/Pa/j;

    const/4 v0, 0x1

    invoke-static {p1, p2, v0}, Lmyobfuscated/Pa/i;->q(Lmyobfuscated/Pa/j;Lmyobfuscated/He/b;Z)V

    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    goto :goto_0

    :pswitch_1
    const-string p1, "expired_access_token"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const-string p1, "user_suspended"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const-string p1, "invalid_select_admin"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const-string p1, "invalid_select_user"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const-string p1, "invalid_access_token"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    :goto_0
    return-void

    :pswitch_6
    check-cast p1, Lmyobfuscated/Pa/c;

    sget-object v0, Lmyobfuscated/Pa/a;->a:[I

    iget-object v1, p1, Lmyobfuscated/Pa/c;->a:Lcom/dropbox/core/v2/auth/AccessError$Tag;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string p1, "other"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_3

    :cond_0
    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "paper_access_denied"

    invoke-static {v0, p2}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Pa/c;->c:Lcom/dropbox/core/v2/auth/PaperAccessError;

    sget-object v0, Lmyobfuscated/Pa/h;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const-string p1, "other"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    const-string p1, "not_paper_user"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string p1, "paper_disabled"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/He/b;->u()V

    const-string v0, "invalid_account_type"

    invoke-static {v0, p2}, Lmyobfuscated/Ma/e;->o(Ljava/lang/String;Lmyobfuscated/He/b;)V

    invoke-virtual {p2, v0}, Lmyobfuscated/He/b;->k(Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/Pa/c;->b:Lcom/dropbox/core/v2/auth/InvalidAccountTypeError;

    sget-object v0, Lmyobfuscated/Pa/f;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5

    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const-string p1, "other"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const-string p1, "feature"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    const-string p1, "endpoint"

    invoke-virtual {p2, p1}, Lmyobfuscated/He/b;->w(Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p2}, Lmyobfuscated/He/b;->f()V

    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
