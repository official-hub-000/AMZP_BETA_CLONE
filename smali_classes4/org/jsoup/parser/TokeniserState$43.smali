.class public final enum Lorg/jsoup/parser/TokeniserState$43;
.super Lorg/jsoup/parser/TokeniserState;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/parser/TokeniserState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4011
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "BogusComment"

    const/16 v0, 0x2a

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 3

    iget-object v1, p1, LX/4wQ;->n:LX/4wV;

    const/16 v2, 0x3e

    invoke-virtual {p2, v2}, LX/4wR;->i(C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4wV;->l(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/4wR;->l()C

    move-result v1

    if-eq v1, v2, :cond_0

    const v0, 0xffff

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-virtual {p2}, LX/4wR;->e()C

    invoke-virtual {p1}, LX/4wQ;->i()V

    sget-object v0, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :cond_1
    return-void
.end method
