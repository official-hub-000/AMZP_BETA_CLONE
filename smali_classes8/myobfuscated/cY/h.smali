.class public final synthetic Lmyobfuscated/cY/h;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

.field public final synthetic c:Lmyobfuscated/cY/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;Lmyobfuscated/cY/i;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/cY/h;->a:I

    iput-object p1, p0, Lmyobfuscated/cY/h;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iput-object p2, p0, Lmyobfuscated/cY/h;->c:Lmyobfuscated/cY/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lmyobfuscated/cY/i;Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lmyobfuscated/cY/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/cY/h;->c:Lmyobfuscated/cY/i;

    iput-object p2, p0, Lmyobfuscated/cY/h;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget p1, p0, Lmyobfuscated/cY/h;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/cY/h;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v0, p0, Lmyobfuscated/cY/h;->c:Lmyobfuscated/cY/i;

    iget-object v0, v0, Lmyobfuscated/cY/i;->s:Lmyobfuscated/cY/l;

    invoke-virtual {v0, p1}, Lmyobfuscated/cY/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/cY/h;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/cY/h;->c:Lmyobfuscated/cY/i;

    iget-object v0, v0, Lmyobfuscated/cY/i;->r:Lmyobfuscated/cY/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cY/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/cY/h;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/cY/h;->c:Lmyobfuscated/cY/i;

    iget-object v0, v0, Lmyobfuscated/cY/i;->r:Lmyobfuscated/cY/n;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cY/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/cY/h;->b:Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;

    iget-object v0, p1, Lcom/picsart/studio/editor/tool/aireplace/AiReplaceManager$AiReplaceImage;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    iget-object v0, p0, Lmyobfuscated/cY/h;->c:Lmyobfuscated/cY/i;

    iget-object v0, v0, Lmyobfuscated/cY/i;->r:Lmyobfuscated/cY/n;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1, v1}, Lmyobfuscated/cY/n;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
