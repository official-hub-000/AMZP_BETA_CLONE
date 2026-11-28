.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$41;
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

    const-string v1, "AfterAttributeValue_quoted"

    const/16 v0, 0x28

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 4

    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v3

    sget-object v2, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->G:Lio/noties/markwon/html/jsoup/parser/TokeniserState$34;

    const/16 v0, 0x9

    if-eq v3, v0, :cond_3

    const/16 v0, 0xa

    if-eq v3, v0, :cond_3

    const/16 v0, 0xc

    if-eq v3, v0, :cond_3

    const/16 v0, 0xd

    if-eq v3, v0, :cond_3

    const/16 v0, 0x20

    if-eq v3, v0, :cond_3

    const/16 v0, 0x2f

    if-eq v3, v0, :cond_2

    sget-object v1, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    const/16 v0, 0x3e

    if-eq v3, v0, :cond_1

    const v0, 0xffff

    if-eq v3, v0, :cond_0

    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    invoke-virtual {p2}, LX/4w4;->q()V

    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/4w3;->k()V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_2
    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->O:Lio/noties/markwon/html/jsoup/parser/TokeniserState$42;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_3
    iput-object v2, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0
.end method
