.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$39;
.super Lio/noties/markwon/html/jsoup/parser/TokeniserState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/noties/markwon/html/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4009
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "AttributeValue_singleQuoted"

    const/16 v0, 0x26

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 4

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->o0:[C

    invoke-virtual {p2, v0}, LX/4w4;->g([C)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x1

    if-lez v0, :cond_5

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v1}, LX/4vk;->e(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0xffff

    if-eq v1, v0, :cond_3

    const/16 v0, 0x27

    const/16 v2, 0x26

    if-eq v1, v2, :cond_1

    if-eq v1, v0, :cond_0

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v1}, LX/4vk;->d(C)V

    :goto_1
    return-void

    :cond_0
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->N:Lio/noties/markwon/html/jsoup/parser/TokeniserState$41;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_1

    :cond_1
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-virtual {p1, v0, v3}, LX/4w3;->c(Ljava/lang/Character;Z)[I

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v1}, LX/4vk;->f([I)V

    goto :goto_1

    :cond_2
    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    invoke-virtual {v0, v2}, LX/4vk;->d(C)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iget-object v1, p1, LX/4w3;->i:LX/4vk;

    const v0, 0xfffd

    invoke-virtual {v1, v0}, LX/4vk;->d(C)V

    goto :goto_1

    :cond_5
    iget-object v0, p1, LX/4w3;->i:LX/4vk;

    iput-boolean v3, v0, LX/4vk;->g:Z

    goto :goto_0
.end method
