.class public final Lmyobfuscated/cY/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/gl0/h;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cY/p;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    iput p2, p0, Lmyobfuscated/cY/p;->b:I

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lmyobfuscated/l60/W;

    iget-object p2, p1, Lmyobfuscated/l60/W;->b:Ljava/util/List;

    iget-boolean p1, p1, Lmyobfuscated/l60/W;->a:Z

    const-string v0, "default"

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    move-object v2, p2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lmyobfuscated/l60/V;

    iget-object v4, v4, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v3, v1

    :goto_0
    check-cast v3, Lmyobfuscated/l60/V;

    goto :goto_1

    :cond_2
    move-object v3, v1

    :goto_1
    const-string v2, "more"

    if-eqz p2, :cond_5

    move-object v4, p2

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/l60/V;

    iget-object v6, v6, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto :goto_2

    :cond_4
    move-object v5, v1

    :goto_2
    check-cast v5, Lmyobfuscated/l60/V;

    if-eqz v5, :cond_5

    iget-object v4, v5, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object v4, v1

    :goto_3
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_6

    goto :goto_5

    :cond_6
    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lmyobfuscated/l60/V;

    iget-object v4, v4, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_4

    :cond_8
    move-object v0, v1

    :goto_4
    check-cast v0, Lmyobfuscated/l60/V;

    goto :goto_7

    :cond_9
    move-object v0, v1

    goto :goto_7

    :cond_a
    :goto_5
    if-eqz p2, :cond_9

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_b
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lmyobfuscated/l60/V;

    iget-object v4, v4, Lmyobfuscated/l60/V;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_b

    goto :goto_6

    :cond_c
    move-object v2, v1

    :goto_6
    move-object v0, v2

    check-cast v0, Lmyobfuscated/l60/V;

    :goto_7
    if-eqz v3, :cond_d

    iget-object p2, v3, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    goto :goto_8

    :cond_d
    move-object p2, v1

    :goto_8
    iget v2, p0, Lmyobfuscated/cY/p;->b:I

    iget-object v4, p0, Lmyobfuscated/cY/p;->a:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    if-eqz p2, :cond_f

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_e

    goto :goto_9

    :cond_e
    sget-object p2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v3, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    invoke-static {v4, p2, v3, v2, p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->N1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lcom/ds/picsart/view/button/PicsartButton;Ljava/lang/String;IZ)V

    goto :goto_a

    :cond_f
    :goto_9
    sget-object p2, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/wz/b;->i:Lcom/ds/picsart/view/button/PicsartButton;

    const v3, 0x7f140995

    invoke-virtual {v4, p2, v3, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->R1(Lcom/ds/picsart/view/button/PicsartButton;II)V

    :goto_a
    if-eqz v0, :cond_10

    iget-object v1, v0, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    :cond_10
    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_11

    goto :goto_b

    :cond_11
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/wz/b;->s:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v0, v0, Lmyobfuscated/l60/V;->b:Ljava/lang/String;

    invoke-static {v4, p2, v0, v2, p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->N1(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;Lcom/ds/picsart/view/button/PicsartButton;Ljava/lang/String;IZ)V

    goto :goto_c

    :cond_12
    :goto_b
    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->S1()Lmyobfuscated/wz/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/wz/b;->s:Lcom/ds/picsart/view/button/PicsartButton;

    const p2, 0x7f1409d2

    invoke-virtual {v4, p1, p2, v2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->R1(Lcom/ds/picsart/view/button/PicsartButton;II)V

    :goto_c
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
