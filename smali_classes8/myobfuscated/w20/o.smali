.class public final synthetic Lmyobfuscated/w20/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

.field public final synthetic b:Lcom/picsart/media/transcoder/model/b;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;Lcom/picsart/media/transcoder/model/b;ZLjava/lang/String;Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/w20/o;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    iput-object p2, p0, Lmyobfuscated/w20/o;->b:Lcom/picsart/media/transcoder/model/b;

    iput-boolean p3, p0, Lmyobfuscated/w20/o;->c:Z

    iput-object p4, p0, Lmyobfuscated/w20/o;->d:Ljava/lang/String;

    iput-object p5, p0, Lmyobfuscated/w20/o;->e:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget-object p1, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    iget-object v2, p0, Lmyobfuscated/w20/o;->a:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v0, Lmyobfuscated/w20/p;

    iget-boolean v3, p0, Lmyobfuscated/w20/o;->c:Z

    iget-object v4, p0, Lmyobfuscated/w20/o;->d:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/w20/o;->e:Lmyobfuscated/Qk0/a;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/w20/p;-><init>(ZLcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;ZLjava/lang/String;Lmyobfuscated/Qk0/a;)V

    iget-object v1, p0, Lmyobfuscated/w20/o;->b:Lcom/picsart/media/transcoder/model/b;

    invoke-static {p1, v1, v0}, Lmyobfuscated/dl0/h0;->J(Lcom/picsart/studio/editor/video/main/b;Lcom/picsart/media/transcoder/model/b;Lmyobfuscated/Qk0/c;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
