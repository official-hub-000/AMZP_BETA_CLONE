.class public final Lmyobfuscated/N10/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/e2/N;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/video/VideoNewActivity;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/video/VideoNewActivity;IILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/N10/e;->a:Lcom/picsart/studio/editor/video/VideoNewActivity;

    iput p2, p0, Lmyobfuscated/N10/e;->b:I

    iput p3, p0, Lmyobfuscated/N10/e;->c:I

    iput-object p4, p0, Lmyobfuscated/N10/e;->d:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lmyobfuscated/Ck0/w;

    sget-object p1, Lcom/picsart/studio/editor/video/VideoNewActivity;->q:Lcom/picsart/studio/editor/video/a;

    iget-object p1, p0, Lmyobfuscated/N10/e;->a:Lcom/picsart/studio/editor/video/VideoNewActivity;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->W()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, p0}, Lmyobfuscated/e2/I;->j(Lmyobfuscated/e2/N;)V

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/picsart/studio/editor/video/VideoNewActivity;->o:Z

    iget v0, p0, Lmyobfuscated/N10/e;->c:I

    iget-object v1, p0, Lmyobfuscated/N10/e;->d:Landroid/content/Intent;

    iget v2, p0, Lmyobfuscated/N10/e;->b:I

    invoke-virtual {p1, v2, v0, v1}, Lcom/picsart/studio/editor/video/VideoNewActivity;->onActivityResult(IILandroid/content/Intent;)V

    return-void
.end method
