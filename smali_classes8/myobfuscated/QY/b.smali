.class public final synthetic Lmyobfuscated/QY/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/QY/b;->a:I

    iput-object p1, p0, Lmyobfuscated/QY/b;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/QY/b;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v0, v1, Lmyobfuscated/QY/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lmyobfuscated/QY/b;->b:Ljava/lang/String;

    iget-object v2, v1, Lmyobfuscated/QY/b;->c:Ljava/lang/String;

    move-object/from16 v3, p1

    check-cast v3, Lmyobfuscated/T3/a;

    const-string v4, "_connection"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "UPDATE ai_text_generated_data SET imageDescription = ? WHERE sessionId = ?"

    invoke-interface {v3, v4}, Lmyobfuscated/T3/a;->s1(Ljava/lang/String;)Lmyobfuscated/T3/c;

    move-result-object v3

    const/4 v4, 0x1

    :try_start_0
    invoke-interface {v3, v4, v0}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    const/4 v0, 0x2

    invoke-interface {v3, v0, v2}, Lmyobfuscated/T3/c;->B(ILjava/lang/String;)V

    invoke-interface {v3}, Lmyobfuscated/T3/c;->o1()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v3}, Ljava/lang/AutoCloseable;->close()V

    throw v0

    :pswitch_0
    move-object/from16 v4, p1

    check-cast v4, Lmyobfuscated/SY/Q;

    const-string v0, "$this$updateState"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lmyobfuscated/SY/Q;->k:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v15, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/QY/l;

    iget-object v3, v2, Lmyobfuscated/QY/l;->a:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/QY/b;->b:Ljava/lang/String;

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_0

    const/4 v3, 0x1

    const/16 v6, 0xf

    iget-object v7, v1, Lmyobfuscated/QY/b;->c:Ljava/lang/String;

    invoke-static {v2, v5, v3, v7, v6}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v2

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    const/16 v6, 0x2f

    invoke-static {v2, v5, v5, v3, v6}, Lmyobfuscated/QY/l;->a(Lmyobfuscated/QY/l;ZZLjava/lang/String;I)Lmyobfuscated/QY/l;

    move-result-object v2

    :goto_1
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v23, 0x0

    const v24, 0x1ffbff

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-static/range {v4 .. v24}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
