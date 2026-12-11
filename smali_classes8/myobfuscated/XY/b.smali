.class public final Lmyobfuscated/XY/b;
.super Lmyobfuscated/XY/e;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

.field public c:Landroid/graphics/Bitmap;

.field public final d:Z

.field public final e:Z

.field public f:Ljava/lang/String;

.field public final g:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;Landroid/graphics/Bitmap;ZZJ)V
    .locals 1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    const-string v0, "segmentType"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/XY/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/XY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    iput-object p3, p0, Lmyobfuscated/XY/b;->c:Landroid/graphics/Bitmap;

    iput-boolean p4, p0, Lmyobfuscated/XY/b;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/XY/b;->e:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lmyobfuscated/XY/b;->f:Ljava/lang/String;

    iput-wide p6, p0, Lmyobfuscated/XY/b;->g:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/b;->a:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/b;->b:Lcom/picsart/studio/editor/tool/remove/history/SegmentationType;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lmyobfuscated/XY/b;->g:J

    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/b;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/b;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final f()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/b;->f:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final g()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/XY/b;->c:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/XY/b;->f:Ljava/lang/String;

    return-void
.end method

.method public final i(Landroid/graphics/Bitmap;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/XY/b;->c:Landroid/graphics/Bitmap;

    return-void
.end method
