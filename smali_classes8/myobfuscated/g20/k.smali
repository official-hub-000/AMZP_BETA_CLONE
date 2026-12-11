.class public final synthetic Lmyobfuscated/g20/k;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/g20/k;->a:I

    iput-object p1, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/g20/k;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/video/previewnew/b;->a(Lcom/picsart/studio/editor/video/previewnew/c;I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    const/4 v0, 0x3

    iget-object v1, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-static {v1, p1, v0}, Lcom/picsart/studio/editor/video/main/i;->K5(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/o20/u;I)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lcom/picsart/studio/editor/video/previewnew/b;->a(Lcom/picsart/studio/editor/video/previewnew/c;I)V

    goto :goto_0

    :pswitch_2
    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->g0:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    goto :goto_0

    :pswitch_4
    check-cast p1, Ljava/util/HashMap;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/main/i;->T5(Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    check-cast p1, Lcom/picsart/videomusic/MusicItem;

    iput-object p1, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/util/HashMap;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/main/i;->T5(Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_7
    check-cast p1, Lmyobfuscated/dl0/A;

    const-string v0, "$this$switchToUi"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->C:Lcom/picsart/studio/editor/video/previewnew/c;

    const-wide/16 v0, -0x1

    invoke-virtual {p1, v0, v1}, Lcom/picsart/studio/editor/video/previewnew/c;->a(J)V

    goto :goto_0

    :pswitch_8
    check-cast p1, Ljava/util/HashMap;

    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0, p1}, Lcom/picsart/studio/editor/video/main/i;->T5(Ljava/util/HashMap;)V

    goto :goto_0

    :pswitch_9
    check-cast p1, Lcom/picsart/media/transcoder/model/a;

    const-string v0, "rootLayer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/g20/k;->b:Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->e()Lcom/picsart/media/transcoder/model/b;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/picsart/studio/editor/video/main/i;->H5(Lcom/picsart/media/transcoder/model/a;Lcom/picsart/media/transcoder/model/a;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
