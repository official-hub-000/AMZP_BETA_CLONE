.class public final synthetic Lmyobfuscated/g20/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

.field public final synthetic b:Lmyobfuscated/wM/b;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/media/transcoder/model/b;

.field public final synthetic e:Lcom/picsart/studio/editor/video/main/i;

.field public final synthetic f:J

.field public final synthetic g:Lcom/picsart/studio/editor/core/CacheableBitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/wM/b;ILcom/picsart/media/transcoder/model/b;Lcom/picsart/studio/editor/video/main/i;JLcom/picsart/studio/editor/core/CacheableBitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/o;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iput-object p2, p0, Lmyobfuscated/g20/o;->b:Lmyobfuscated/wM/b;

    iput p3, p0, Lmyobfuscated/g20/o;->c:I

    iput-object p4, p0, Lmyobfuscated/g20/o;->d:Lcom/picsart/media/transcoder/model/b;

    iput-object p5, p0, Lmyobfuscated/g20/o;->e:Lcom/picsart/studio/editor/video/main/i;

    iput-wide p6, p0, Lmyobfuscated/g20/o;->f:J

    iput-object p8, p0, Lmyobfuscated/g20/o;->g:Lcom/picsart/studio/editor/core/CacheableBitmap;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lmyobfuscated/g20/o;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v1, p0, Lmyobfuscated/g20/o;->b:Lmyobfuscated/wM/b;

    iget v2, p0, Lmyobfuscated/g20/o;->c:I

    invoke-virtual {v0, v1, v2}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->o(Lcom/picsart/media/transcoder/model/a;I)V

    new-instance v1, Lmyobfuscated/g20/m;

    iget-object v2, p0, Lmyobfuscated/g20/o;->e:Lcom/picsart/studio/editor/video/main/i;

    iget-wide v3, p0, Lmyobfuscated/g20/o;->f:J

    iget-object v5, p0, Lmyobfuscated/g20/o;->g:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-direct {v1, v2, v3, v4, v5}, Lmyobfuscated/g20/m;-><init>(Lcom/picsart/studio/editor/video/main/i;JLcom/picsart/studio/editor/core/CacheableBitmap;)V

    iget-object v2, p0, Lmyobfuscated/g20/o;->d:Lcom/picsart/media/transcoder/model/b;

    invoke-virtual {v0, v2, v1}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->v(Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
