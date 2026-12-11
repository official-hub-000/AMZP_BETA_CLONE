.class public final synthetic Lmyobfuscated/g20/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

.field public final synthetic b:Lmyobfuscated/wM/b;

.field public final synthetic c:I

.field public final synthetic d:Lcom/picsart/media/transcoder/model/a;

.field public final synthetic e:Lmyobfuscated/wM/b;

.field public final synthetic f:Lcom/picsart/media/transcoder/model/a;

.field public final synthetic g:Lcom/picsart/studio/editor/video/main/i;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/wM/b;ILcom/picsart/media/transcoder/model/a;Lmyobfuscated/wM/b;Lcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/main/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/q;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iput-object p2, p0, Lmyobfuscated/g20/q;->b:Lmyobfuscated/wM/b;

    iput p3, p0, Lmyobfuscated/g20/q;->c:I

    iput-object p4, p0, Lmyobfuscated/g20/q;->d:Lcom/picsart/media/transcoder/model/a;

    iput-object p5, p0, Lmyobfuscated/g20/q;->e:Lmyobfuscated/wM/b;

    iput-object p6, p0, Lmyobfuscated/g20/q;->f:Lcom/picsart/media/transcoder/model/a;

    iput-object p7, p0, Lmyobfuscated/g20/q;->g:Lcom/picsart/studio/editor/video/main/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lmyobfuscated/g20/q;->a:Lcom/picsart/studio/editor/video/transcoder/preview/e;

    iget-object v0, p0, Lmyobfuscated/g20/q;->b:Lmyobfuscated/wM/b;

    iget v3, p0, Lmyobfuscated/g20/q;->c:I

    invoke-virtual {v1, v0, v3}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->o(Lcom/picsart/media/transcoder/model/a;I)V

    add-int/lit8 v7, v3, 0x1

    new-instance v0, Lmyobfuscated/g20/r;

    iget-object v2, p0, Lmyobfuscated/g20/q;->e:Lmyobfuscated/wM/b;

    iget-object v4, p0, Lmyobfuscated/g20/q;->f:Lcom/picsart/media/transcoder/model/a;

    iget-object v5, p0, Lmyobfuscated/g20/q;->g:Lcom/picsart/studio/editor/video/main/i;

    iget-object v6, p0, Lmyobfuscated/g20/q;->d:Lcom/picsart/media/transcoder/model/a;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/g20/r;-><init>(Lcom/picsart/studio/editor/video/transcoder/preview/e;Lmyobfuscated/wM/b;ILcom/picsart/media/transcoder/model/a;Lcom/picsart/studio/editor/video/main/i;Lcom/picsart/media/transcoder/model/a;)V

    invoke-virtual {v1, v6, v7, v0}, Lcom/picsart/studio/editor/video/transcoder/preview/e;->b(Lcom/picsart/media/transcoder/model/a;ILmyobfuscated/Qk0/a;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
