.class public final Lmyobfuscated/C20/b;
.super Lmyobfuscated/U10/l;


# instance fields
.field public final c:Lcom/picsart/studio/editor/video/transcoder/export/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/picsart/studio/editor/video/transcoder/export/a;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lmyobfuscated/U10/l;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lmyobfuscated/C20/b;->c:Lcom/picsart/studio/editor/video/transcoder/export/a;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;ZLandroid/os/Handler;Lmyobfuscated/hf/h0;Ljava/util/ArrayList;)V
    .locals 1

    const-string p2, "context"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lmyobfuscated/C20/a;

    iget-object v0, p0, Lmyobfuscated/C20/b;->c:Lcom/picsart/studio/editor/video/transcoder/export/a;

    invoke-direct {p2, p1, p3, p4, v0}, Lmyobfuscated/C20/a;-><init>(Landroid/content/Context;Landroid/os/Handler;Lmyobfuscated/hf/h0;Lcom/picsart/studio/editor/video/transcoder/export/a;)V

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
