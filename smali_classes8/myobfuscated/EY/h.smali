.class public final Lmyobfuscated/EY/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tK/a;


# instance fields
.field public final synthetic a:Lmyobfuscated/uz/i;

.field public final synthetic b:Lcom/picsart/studio/editor/tool/miniapp/helper/d;

.field public final synthetic c:Lcom/picsart/studio/editor/tool/miniapp/helper/e;

.field public final synthetic d:Lmyobfuscated/uz/b;

.field public final synthetic e:Lcom/picsart/studio/editor/tool/miniapp/helper/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/uz/i;Lcom/picsart/studio/editor/tool/miniapp/helper/d;Lcom/picsart/studio/editor/tool/miniapp/helper/e;Lmyobfuscated/uz/b;Lcom/picsart/studio/editor/tool/miniapp/helper/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/EY/h;->a:Lmyobfuscated/uz/i;

    iput-object p2, p0, Lmyobfuscated/EY/h;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/d;

    iput-object p3, p0, Lmyobfuscated/EY/h;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/e;

    iput-object p4, p0, Lmyobfuscated/EY/h;->d:Lmyobfuscated/uz/b;

    iput-object p5, p0, Lmyobfuscated/EY/h;->e:Lcom/picsart/studio/editor/tool/miniapp/helper/c;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V
    .locals 0

    return-void
.end method

.method public final b(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;)V
    .locals 0

    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/EY/h;->b:Lcom/picsart/studio/editor/tool/miniapp/helper/d;

    iget-object v1, p0, Lmyobfuscated/EY/h;->a:Lmyobfuscated/uz/i;

    iget-object v2, v1, Lmyobfuscated/uz/i;->x:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/EY/h;->c:Lcom/picsart/studio/editor/tool/miniapp/helper/e;

    iget-object v1, v1, Lmyobfuscated/uz/i;->y:Ljava/util/HashSet;

    invoke-virtual {v1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/EY/h;->d:Lmyobfuscated/uz/b;

    iget-object v0, v0, Lmyobfuscated/uz/b;->b0:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lmyobfuscated/EY/h;->e:Lcom/picsart/studio/editor/tool/miniapp/helper/c;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
