.class public final enum Lio/noties/markwon/html/jsoup/parser/TokeniserState$17;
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

    const-string v1, "ScriptDataLessthanSign"

    const/16 v0, 0x10

    invoke-direct {p0, v1, v0}, Lio/noties/markwon/html/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4w3;LX/4w4;)V
    .locals 2

    invoke-virtual {p2}, LX/4w4;->d()C

    move-result v1

    const/16 v0, 0x21

    if-eq v1, v0, :cond_1

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_0

    const-string v0, "<"

    invoke-virtual {p1, v0}, LX/4w3;->h(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4w4;->q()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->f:Lio/noties/markwon/html/jsoup/parser/TokeniserState$6;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {p1}, LX/4w3;->e()V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->q:Lio/noties/markwon/html/jsoup/parser/TokeniserState$18;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0

    :cond_1
    const-string v0, "<!"

    invoke-virtual {p1, v0}, LX/4w3;->h(Ljava/lang/String;)V

    sget-object v0, Lio/noties/markwon/html/jsoup/parser/TokeniserState;->s:Lio/noties/markwon/html/jsoup/parser/TokeniserState$20;

    iput-object v0, p1, LX/4w3;->c:Lio/noties/markwon/html/jsoup/parser/TokeniserState;

    goto :goto_0
.end method
