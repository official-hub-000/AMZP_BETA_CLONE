.class public final synthetic Lmyobfuscated/g20/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/main/b;

.field public final synthetic b:Ljava/util/HashMap;

.field public final synthetic c:Lmyobfuscated/Qk0/c;

.field public final synthetic d:Lcom/picsart/media/transcoder/model/a;

.field public final synthetic e:Lmyobfuscated/Qk0/c;

.field public final synthetic f:Ljava/util/HashMap;

.field public final synthetic g:Lmyobfuscated/Qk0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/main/b;Ljava/util/HashMap;Lmyobfuscated/Qk0/c;Lcom/picsart/media/transcoder/model/a;Lmyobfuscated/Qk0/c;Ljava/util/HashMap;Lmyobfuscated/Qk0/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g20/c;->a:Lcom/picsart/studio/editor/video/main/b;

    iput-object p2, p0, Lmyobfuscated/g20/c;->b:Ljava/util/HashMap;

    iput-object p3, p0, Lmyobfuscated/g20/c;->c:Lmyobfuscated/Qk0/c;

    iput-object p4, p0, Lmyobfuscated/g20/c;->d:Lcom/picsart/media/transcoder/model/a;

    iput-object p5, p0, Lmyobfuscated/g20/c;->e:Lmyobfuscated/Qk0/c;

    iput-object p6, p0, Lmyobfuscated/g20/c;->f:Ljava/util/HashMap;

    iput-object p7, p0, Lmyobfuscated/g20/c;->g:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmyobfuscated/dl0/A;

    iget-object p1, p0, Lmyobfuscated/g20/c;->a:Lcom/picsart/studio/editor/video/main/b;

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/b;->a:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    iget-object v1, p0, Lmyobfuscated/g20/c;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->a(Ljava/util/Map;)V

    iget-object v0, p0, Lmyobfuscated/g20/c;->c:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/g20/c;->d:Lcom/picsart/media/transcoder/model/a;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/g20/c;->e:Lmyobfuscated/Qk0/c;

    iget-object v1, p0, Lmyobfuscated/g20/c;->f:Ljava/util/HashMap;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lmyobfuscated/g20/c;->g:Lmyobfuscated/Qk0/c;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/main/b;->j(Lmyobfuscated/Qk0/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
