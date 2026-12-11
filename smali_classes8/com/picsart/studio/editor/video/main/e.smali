.class public final synthetic Lcom/picsart/studio/editor/video/main/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/picsart/studio/editor/video/main/i;

.field public final synthetic c:J

.field public final synthetic d:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(ZLcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/main/e;->a:Z

    iput-object p2, p0, Lcom/picsart/studio/editor/video/main/e;->b:Lcom/picsart/studio/editor/video/main/i;

    iput-wide p3, p0, Lcom/picsart/studio/editor/video/main/e;->c:J

    iput-object p5, p0, Lcom/picsart/studio/editor/video/main/e;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    const/4 v0, 0x0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/main/e;->a:Z

    iget-object v2, p0, Lcom/picsart/studio/editor/video/main/e;->b:Lcom/picsart/studio/editor/video/main/i;

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    iget-wide v3, p0, Lcom/picsart/studio/editor/video/main/e;->c:J

    invoke-static {v2, v3, v4, v0, v1}, Lcom/picsart/studio/editor/video/main/i;->M5(Lcom/picsart/studio/editor/video/main/i;JLmyobfuscated/Qk0/c;I)V

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/i;->X4()V

    :cond_0
    invoke-static {v2}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object v1

    new-instance v3, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addOrUpdateExistingDummyVideo$2$2$1$1;

    iget-object v4, p0, Lcom/picsart/studio/editor/video/main/e;->d:Lmyobfuscated/Qk0/c;

    invoke-direct {v3, v2, v4, v0}, Lcom/picsart/studio/editor/video/main/VideoMainViewModel$addOrUpdateExistingDummyVideo$2$2$1$1;-><init>(Lcom/picsart/studio/editor/video/main/i;Lmyobfuscated/Qk0/c;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v3}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
