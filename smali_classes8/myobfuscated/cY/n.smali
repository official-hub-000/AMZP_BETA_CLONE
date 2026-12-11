.class public final synthetic Lmyobfuscated/cY/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cY/n;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/n;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lmyobfuscated/cY/n;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const-string v2, "image"

    iget-object v3, p0, Lmyobfuscated/cY/n;->b:Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;

    check-cast p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    packed-switch v0, :pswitch_data_0

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/tool/aireplace/l;->X4(Z)V

    :cond_0
    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/picsart/studio/editor/tool/aireplace/l;->y:Lmyobfuscated/Uk0/b;

    sget-object v4, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x4

    aget-object v4, v4, v5

    invoke-interface {v2, v0, v4, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_1
    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v3, p1}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->c2(Ljava/lang/String;)V

    iget-object p1, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/l;->z:Lmyobfuscated/Uk0/b;

    sget-object v2, Lcom/picsart/studio/editor/tool/aireplace/l;->H0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x5

    aget-object v2, v2, v3

    invoke-interface {v0, p1, v2, p2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_2
    return-object v1

    :pswitch_0
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    sget-object v0, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->s0:Lmyobfuscated/bM/f;

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    iget-object v0, v3, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->h0:Lcom/picsart/studio/editor/tool/aireplace/l;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/tool/aireplace/l;->U4(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v3, p1, p2}, Lcom/picsart/studio/editor/tool/aireplace/AIReplaceToolFragment;->Y1(Ljava/lang/String;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
