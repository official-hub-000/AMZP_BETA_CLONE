.class public final synthetic Lmyobfuscated/Zb/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Zb/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Zb/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Zb/a;->a:I

    iput-object p1, p0, Lmyobfuscated/Zb/a;->b:Lmyobfuscated/Zb/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lmyobfuscated/Zb/a;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/Zb/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    iget-object v0, p0, Lmyobfuscated/Zb/a;->b:Lmyobfuscated/Zb/c;

    invoke-virtual {v0}, Lmyobfuscated/Zb/c;->getFormat()Lmyobfuscated/Zb/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Zb/g;->c:Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;

    if-ne v1, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/Zb/c;->getFormat()Lmyobfuscated/Zb/g;

    move-result-object v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {v1, v3, v3, p1, v2}, Lmyobfuscated/Zb/g;->a(Lmyobfuscated/Zb/g;Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;I)Lmyobfuscated/Zb/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Zb/c;->setFormat(Lmyobfuscated/Zb/g;)V

    iget-object v0, v0, Lmyobfuscated/Zb/c;->f:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Lmyobfuscated/Zb/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    iget-object v0, p0, Lmyobfuscated/Zb/a;->b:Lmyobfuscated/Zb/c;

    invoke-virtual {v0}, Lmyobfuscated/Zb/c;->getFormat()Lmyobfuscated/Zb/g;

    move-result-object v1

    invoke-virtual {v0}, Lmyobfuscated/Zb/c;->getFormat()Lmyobfuscated/Zb/g;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Zb/g;->b:Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;

    const/4 v3, 0x0

    if-ne v2, p1, :cond_2

    move-object p1, v3

    :cond_2
    const/4 v2, 0x5

    invoke-static {v1, v3, p1, v3, v2}, Lmyobfuscated/Zb/g;->a(Lmyobfuscated/Zb/g;Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;I)Lmyobfuscated/Zb/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Zb/c;->setFormat(Lmyobfuscated/Zb/g;)V

    iget-object v0, v0, Lmyobfuscated/Zb/c;->f:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_1
    check-cast p1, Lmyobfuscated/Zb/d;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ds/cascade/molecules/editortextformat/EditorTextDecoration;

    iget-object v0, p0, Lmyobfuscated/Zb/a;->b:Lmyobfuscated/Zb/c;

    invoke-virtual {v0}, Lmyobfuscated/Zb/c;->getFormat()Lmyobfuscated/Zb/g;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Zb/g;->a:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->L1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/Zb/c;->getFormat()Lmyobfuscated/Zb/g;

    move-result-object p1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v1, v3, v3, v2}, Lmyobfuscated/Zb/g;->a(Lmyobfuscated/Zb/g;Ljava/util/Set;Lcom/ds/cascade/molecules/editortextformat/EditorTextCaps;Lcom/ds/cascade/molecules/editortextformat/EditorTextAlignment;I)Lmyobfuscated/Zb/g;

    move-result-object p1

    invoke-virtual {v0, p1}, Lmyobfuscated/Zb/c;->setFormat(Lmyobfuscated/Zb/g;)V

    iget-object v0, v0, Lmyobfuscated/Zb/c;->f:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/Zb/a;->b:Lmyobfuscated/Zb/c;

    iget-object v0, v0, Lmyobfuscated/Zb/c;->j:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Zb/h;

    invoke-virtual {v1, p1}, Lmyobfuscated/Zb/h;->setDark(Z)V

    goto :goto_1

    :cond_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
