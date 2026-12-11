.class public final synthetic Lmyobfuscated/g20/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/main/i;

.field public final synthetic b:Lmyobfuscated/wM/b;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lcom/picsart/media/transcoder/model/b;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/wM/b;IJLcom/picsart/media/transcoder/model/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/p;->a:Lcom/picsart/studio/editor/video/main/i;

    iput-object p2, p0, Lmyobfuscated/g20/p;->b:Lmyobfuscated/wM/b;

    iput p3, p0, Lmyobfuscated/g20/p;->c:I

    iput-wide p4, p0, Lmyobfuscated/g20/p;->d:J

    iput-object p6, p0, Lmyobfuscated/g20/p;->e:Lcom/picsart/media/transcoder/model/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/g20/p;->a:Lcom/picsart/studio/editor/video/main/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->h5()Lcom/picsart/studio/editor/video/transcoder/preview/e;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/g20/p;->b:Lmyobfuscated/wM/b;

    iget v3, p0, Lmyobfuscated/g20/p;->c:I

    invoke-virtual {v1, v2, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->o(Lcom/picsart/media/transcoder/model/a;I)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    iget-object v1, p0, Lmyobfuscated/g20/p;->e:Lcom/picsart/media/transcoder/model/b;

    invoke-static {v1}, Lmyobfuscated/w1/c;->w(Lcom/picsart/media/transcoder/model/a;)Lmyobfuscated/wM/m;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v2

    const-wide/16 v4, 0x1

    sub-long/2addr v2, v4

    iget-wide v4, p0, Lmyobfuscated/g20/p;->d:J

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/picsart/media/transcoder/model/a;->k()Lmyobfuscated/wM/m;

    move-result-object v1

    invoke-virtual {v1}, Lmyobfuscated/wM/m;->c()J

    move-result-wide v4

    cmp-long v1, v2, v4

    if-gez v1, :cond_0

    move-wide v2, v4

    :cond_0
    const/4 v1, 0x0

    const/4 v4, 0x6

    invoke-static {v0, v2, v3, v1, v4}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
