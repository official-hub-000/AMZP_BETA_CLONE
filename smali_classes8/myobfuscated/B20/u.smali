.class public final synthetic Lmyobfuscated/B20/u;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/u;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iput-wide p2, p0, Lmyobfuscated/B20/u;->b:J

    iput-wide p4, p0, Lmyobfuscated/B20/u;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v0, p0, Lmyobfuscated/B20/u;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-wide v5, p0, Lmyobfuscated/B20/u;->b:J

    iget-wide v7, p0, Lmyobfuscated/B20/u;->c:J

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->c:Z

    if-nez v1, :cond_1

    const-wide/16 v1, 0x0

    cmp-long v1, v5, v1

    if-gez v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->o()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide v1

    neg-long v9, v1

    sub-long v11, v5, v1

    invoke-static/range {v7 .. v12}, Lmyobfuscated/WS/b;->u(JJJ)J

    move-result-wide v3

    add-long v6, v1, v3

    iget-object v5, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->d:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V

    iget-boolean v1, v0, Lcom/picsart/studio/editor/video/transcoder/preview/e;->i:Z

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->k()Lcom/picsart/studio/editor/video/transcoder/preview/a;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v11, 0xe

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V

    :cond_1
    :goto_0
    return-void
.end method
