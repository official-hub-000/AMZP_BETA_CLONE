.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$31;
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

    const-string v1, "ScriptDataDoubleEscapedDashDash"

    const/16 v0, 0x1e

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 3

    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v2

    sget-object v1, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->B:Lio/noties/markwon/html/jsoup/parser/TokeniserState$29;

    if-eqz v2, :cond_4

    const/16 v0, 0x2d

    if-eq v2, v0, :cond_3

    const/16 v0, 0x3c

    if-eq v2, v0, :cond_2

    const/16 v0, 0x3e

    if-eq v2, v0, :cond_1

    const v0, 0xffff

    if-eq v2, v0, :cond_0

    invoke-virtual {p1, v2}, LX/4w3;->f(C)V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1, p0}, LX/4w3;->l(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->a:Lio/noties/markwon/html/jsoup/parser/TokeniserState$1;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, LX/4w3;->f(C)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->f:Lio/noties/markwon/html/jsoup/parser/TokeniserState$6;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v2}, LX/4w3;->f(C)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->E:Lio/noties/markwon/html/jsoup/parser/TokeniserState$32;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_3
    invoke-virtual {p1, v2}, LX/4w3;->f(C)V

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p0}, LX/4w3;->m(Lio/noties/markwon/html/jsoup/parser/TokeniserState;)V

    const v0, 0xfffd

    invoke-virtual {p1, v0}, LX/4w3;->f(C)V

    iput-object v1, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0
.end method
