.class public final synthetic Lmyobfuscated/B20/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

.field public final synthetic b:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;ZZLmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/B20/h;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput-object p2, p0, Lmyobfuscated/B20/h;->b:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    iput-boolean p3, p0, Lmyobfuscated/B20/h;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/B20/h;->d:Z

    iput-object p5, p0, Lmyobfuscated/B20/h;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    sget-object v0, Lmyobfuscated/B20/o;->a:[I

    iget-object v1, p0, Lmyobfuscated/B20/h;->b:Lcom/picsart/studio/editor/video/transcoder/preview/PreviewPlayer$RepeatMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x3

    if-ne v0, v2, :cond_0

    const/4 v2, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1
    move v2, v1

    :cond_2
    :goto_0
    iget-object v3, p0, Lmyobfuscated/B20/h;->a:Lcom/picsart/studio/editor/video/transcoder/preview/a;

    iput v2, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->v:I

    iget-object v0, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y:Lmyobfuscated/B20/t;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v2

    invoke-virtual {v2, v0}, Lmyobfuscated/hf/i0;->removeListener(Lmyobfuscated/hf/U;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y:Lmyobfuscated/B20/t;

    :cond_3
    iget v0, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->v:I

    if-ne v0, v1, :cond_5

    iget-boolean v0, p0, Lmyobfuscated/B20/h;->c:Z

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    const/16 v9, 0xe

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->B(Lcom/picsart/studio/editor/video/transcoder/preview/a;JLjava/lang/String;ZLmyobfuscated/Qk0/c;I)V

    :cond_4
    new-instance v0, Lmyobfuscated/B20/t;

    iget-boolean v1, p0, Lmyobfuscated/B20/h;->d:Z

    iget-object v2, p0, Lmyobfuscated/B20/h;->e:Lmyobfuscated/Qk0/a;

    invoke-direct {v0, v3, v1, v2}, Lmyobfuscated/B20/t;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/a;ZLmyobfuscated/Qk0/a;)V

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/hf/i0;->d:Lmyobfuscated/hf/s;

    invoke-virtual {v1, v0}, Lmyobfuscated/hf/s;->addListener(Lmyobfuscated/hf/U;)V

    iput-object v0, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->y:Lmyobfuscated/B20/t;

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/transcoder/preview/a;->r()Lmyobfuscated/hf/i0;

    move-result-object v0

    iget v1, v3, Lcom/picsart/studio/editor/video/transcoder/preview/a;->v:I

    invoke-virtual {v0, v1}, Lmyobfuscated/hf/i0;->setRepeatMode(I)V

    :goto_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
