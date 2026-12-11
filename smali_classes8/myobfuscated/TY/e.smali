.class public final synthetic Lmyobfuscated/TY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

.field public final synthetic c:Lcom/ds/cascade/atoms/badge/MonetizationBadge;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;Lcom/ds/cascade/atoms/badge/MonetizationBadge;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/TY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/TY/e;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    iput-object p2, p0, Lmyobfuscated/TY/e;->c:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/TY/e;->a:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v2, p1

    check-cast v2, Lmyobfuscated/SY/Q;

    const-string v1, "$this$updateState"

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/TY/e;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    iget-boolean v3, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->g:Z

    if-nez v3, :cond_0

    iget-object v1, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->f:Lmyobfuscated/hZ/c;

    invoke-interface {v1}, Lmyobfuscated/hZ/c;->S0()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    :goto_0
    move/from16 v16, v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    const/16 v21, 0x0

    const v22, 0x1e7fff

    const/4 v3, 0x0

    const/4 v4, 0x0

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

    const/4 v15, 0x0

    iget-object v1, v0, Lmyobfuscated/TY/e;->c:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v1

    invoke-static/range {v2 .. v22}, Lmyobfuscated/SY/Q;->a(Lmyobfuscated/SY/Q;Ljava/util/ArrayList;Lcom/picsart/studio/editor/tool/remove/newui/RemoveToolMode;ZIZZZZZZLjava/util/List;Ljava/lang/String;ZZLcom/ds/cascade/atoms/badge/MonetizationBadge;ZIZZI)Lmyobfuscated/SY/Q;

    move-result-object v1

    return-object v1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/dl0/A;

    const-string v2, "$this$switchToUi"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/TY/e;->b:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;

    iget-object v2, v1, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;->a:Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;

    if-eqz v2, :cond_1

    new-instance v3, Lmyobfuscated/TY/e;

    const/4 v4, 0x1

    iget-object v5, v0, Lmyobfuscated/TY/e;->c:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    invoke-direct {v3, v1, v5, v4}, Lmyobfuscated/TY/e;-><init>(Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/delegate/c;Lcom/ds/cascade/atoms/badge/MonetizationBadge;I)V

    invoke-virtual {v2, v3}, Lcom/picsart/studio/editor/tool/remove/composeui/viewmodel/c;->z4(Lmyobfuscated/Qk0/c;)V

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
