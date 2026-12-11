.class public final synthetic Lmyobfuscated/g20/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;JLcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/g20/m;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/m;->b:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/g20/m;->c:J

    iput-object p4, p0, Lmyobfuscated/g20/m;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;JI)V
    .locals 0

    iput p5, p0, Lmyobfuscated/g20/m;->a:I

    iput-object p1, p0, Lmyobfuscated/g20/m;->b:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/g20/m;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lmyobfuscated/g20/m;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/g20/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/g20/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/x9;

    iget-object v1, p0, Lmyobfuscated/g20/m;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-wide v2, p0, Lmyobfuscated/g20/m;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/inmobi/media/q;->a(Lcom/inmobi/media/x9;Landroid/content/Context;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/g20/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lmyobfuscated/g20/m;->d:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    const/4 v2, 0x6

    iget-wide v3, p0, Lmyobfuscated/g20/m;->c:J

    const/4 v5, 0x0

    invoke-static {v0, v3, v4, v5, v2}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    iget-object v2, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v3, v0, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    new-instance v4, Lmyobfuscated/bM/h;

    const/16 v6, 0x17

    invoke-direct {v4, v6, v1, v0}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v2, v5, v3, v4, v0}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/g20/m;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    iget-object v1, p0, Lmyobfuscated/g20/m;->d:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    new-instance v2, Lmyobfuscated/Bk/z;

    iget-wide v3, p0, Lmyobfuscated/g20/m;->c:J

    invoke-direct {v2, v1, v3, v4, v0}, Lmyobfuscated/Bk/z;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;JLcom/picsart/studio/editor/video/main/i;)V

    invoke-virtual {v0, v2}, Lcom/picsart/studio/editor/video/main/i;->y5(Lmyobfuscated/Qk0/c;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
