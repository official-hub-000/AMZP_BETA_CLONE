.class public final enum Lorg/jsoup/parser/TokeniserState$37;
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

    const-string v1, "BeforeAttributeValue"

    const/16 v0, 0x24

    invoke-direct {p0, v1, v0}, Lorg/jsoup/parser/TokeniserState;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final c(LX/4wQ;LX/4wR;)V
    .locals 5

    invoke-virtual {p2}, LX/4wR;->e()C

    move-result v3

    sget-object v4, Lorg/jsoup/parser/TokeniserState;->N:Lorg/jsoup/parser/TokeniserState$40;

    if-eqz v3, :cond_6

    const/16 v0, 0x20

    if-eq v3, v0, :cond_0

    const/16 v0, 0x22

    if-eq v3, v0, :cond_5

    const/16 v0, 0x60

    if-eq v3, v0, :cond_4

    sget-object v1, Lorg/jsoup/parser/TokeniserState;->a:Lorg/jsoup/parser/TokeniserState$1;

    const v0, 0xffff

    if-eq v3, v0, :cond_3

    const/16 v0, 0x9

    if-eq v3, v0, :cond_0

    const/16 v0, 0xa

    if-eq v3, v0, :cond_0

    const/16 v0, 0xc

    if-eq v3, v0, :cond_0

    const/16 v0, 0xd

    if-eq v3, v0, :cond_0

    const/16 v0, 0x26

    if-eq v3, v0, :cond_2

    const/16 v0, 0x27

    if-eq v3, v0, :cond_1

    packed-switch v3, :pswitch_data_0

    invoke-virtual {p2}, LX/4wR;->z()V

    invoke-virtual {p1, v4}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    :cond_0
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1}, LX/4wQ;->k()V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->M:Lorg/jsoup/parser/TokeniserState$39;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p2}, LX/4wR;->z()V

    invoke-virtual {p1, v4}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p1, p0}, LX/4wQ;->l(Lorg/jsoup/parser/TokeniserState;)V

    invoke-virtual {p1}, LX/4wQ;->k()V

    invoke-virtual {p1, v1}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_4
    :pswitch_1
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v2, p1, LX/4wQ;->k:LX/4wT;

    iget v1, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0, v3, v1}, LX/4wT;->k(ICI)V

    invoke-virtual {p1, v4}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_5
    sget-object v0, Lorg/jsoup/parser/TokeniserState;->L:Lorg/jsoup/parser/TokeniserState$38;

    invoke-virtual {p1, v0}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    :cond_6
    invoke-virtual {p1, p0}, LX/4wQ;->m(Lorg/jsoup/parser/TokeniserState;)V

    iget-object v3, p1, LX/4wQ;->k:LX/4wT;

    iget v2, p2, LX/4wR;->f:I

    iget v0, p2, LX/4wR;->e:I

    add-int/2addr v2, v0

    add-int/lit8 v1, v2, -0x1

    const v0, 0xfffd

    invoke-virtual {v3, v1, v0, v2}, LX/4wT;->k(ICI)V

    invoke-virtual {p1, v4}, LX/4wQ;->o(Lorg/jsoup/parser/TokeniserState;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3c
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
